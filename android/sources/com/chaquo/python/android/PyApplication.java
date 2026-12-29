package com.chaquo.python.android;

import android.app.Application;
import com.chaquo.python.Python;

/* JADX INFO: compiled from: r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246 */
/* JADX INFO: loaded from: classes.dex */
public class PyApplication extends Application {
    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        Python.start(new AndroidPlatform(this));
    }
}
