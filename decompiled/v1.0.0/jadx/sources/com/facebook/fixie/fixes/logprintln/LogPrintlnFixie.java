package com.facebook.fixie.fixes.logprintln;

import X.AbstractC13530or;
import X.AbstractC213719y;
import X.C0PJ;
import X.C11710jz;
import X.C12I;
import X.C12J;
import X.C12K;
import X.C5NB;
import android.util.Log;
import com.facebook.soloader.SoLoader;

/* loaded from: classes4.dex */
public final class LogPrintlnFixie extends C12I {
    public final String dynamicLibrary;
    public final boolean enableLogPrintlnHook;
    public final String functionName;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0022, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36314412353266048L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public LogPrintlnFixie(C12J c12j) {
        super(c12j);
        boolean z;
        String str;
        C12K c12k = (C12K) A03();
        if (c12k != null && !AbstractC13530or.A00()) {
            C5NB.A1G();
            z = true;
        }
        z = false;
        this.enableLogPrintlnHook = z;
        String str2 = null;
        if (c12k != null) {
            str = AbstractC213719y.A0M(c12k.A01).A68;
            C11710jz.A00(str);
        } else {
            str = null;
        }
        this.dynamicLibrary = str;
        if (c12k != null) {
            str2 = AbstractC213719y.A0M(c12k.A01).A69;
            C11710jz.A00(str2);
        }
        this.functionName = str2;
    }

    public static final native boolean nativeHookLogPrintln(String str, String str2);

    @Override // X.C12H
    public String getName() {
        return "LogPrintlnFixie";
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    @Override // X.C12H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void init() {
        String str;
        String str2;
        String message;
        String str3;
        if (this.enableLogPrintlnHook) {
            String str4 = this.dynamicLibrary;
            if (str4 == null || str4.length() == 0 || (str2 = this.functionName) == null || str2.length() == 0) {
                str = "Hook enabled but library or function name not configured";
            } else {
                Log.println(5, "LogPrintlnFixie", C0PJ.A11("Hooking ", str2, " in ", str4));
                String str5 = this.dynamicLibrary;
                String str6 = this.functionName;
                boolean z = false;
                try {
                    SoLoader.loadLibrary("logprintlnfixie");
                } catch (UnsatisfiedLinkError e) {
                    message = e.getMessage();
                    str3 = "Failed to load logprintlnfixie: ";
                }
                try {
                    z = nativeHookLogPrintln(str5, str6);
                } catch (UnsatisfiedLinkError e2) {
                    message = e2.getMessage();
                    str3 = "nativeHookLogPrintln not found: ";
                    Log.println(6, "LogPrintlnFixie", C0PJ.A0c(str3, message));
                    String str7 = this.functionName;
                    String str8 = this.dynamicLibrary;
                    if (z) {
                    }
                }
                String str72 = this.functionName;
                String str82 = this.dynamicLibrary;
                if (z) {
                    Log.println(5, "LogPrintlnFixie", C0PJ.A11("Failed to hook ", str72, " in ", str82));
                    A05(C0PJ.A11("Failed to hook ", this.functionName, " in ", this.dynamicLibrary));
                    return;
                }
                str = C0PJ.A11("Successfully hooked ", str72, " in ", str82);
            }
        } else {
            str = "Hook disabled by config";
        }
        Log.println(5, "LogPrintlnFixie", str);
    }
}
