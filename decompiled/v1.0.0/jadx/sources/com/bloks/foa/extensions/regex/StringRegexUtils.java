package com.bloks.foa.extensions.regex;

import com.facebook.soloader.SoLoader;

/* loaded from: classes13.dex */
public final class StringRegexUtils {
    public static final StringRegexUtils INSTANCE = new StringRegexUtils();

    static {
        SoLoader.loadLibrary("stringregex-jni");
    }

    public static final native boolean matchesRegex(String str, String str2);
}
