package com.facebook.soloader;

import X.C0PJ;
import android.util.Log;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public class SoLoaderULErrorFactory {
    public static boolean corruptedLibName(String str) {
        Matcher matcher = Pattern.compile("\\P{ASCII}+").matcher(str);
        if (!matcher.find()) {
            return false;
        }
        Log.w("SoLoader", C0PJ.A0c("Library name is corrupted, contains non-ASCII characters ", matcher.group()));
        return true;
    }

    public static SoLoaderULError create(String str, UnsatisfiedLinkError unsatisfiedLinkError) {
        String A0q = C0PJ.A0q(" (soName: ", str, ")");
        SoLoaderULError soLoaderCorruptedLibNameError = (unsatisfiedLinkError.getMessage() == null || !unsatisfiedLinkError.getMessage().contains("ELF")) ? corruptedLibName(str) ? new SoLoaderCorruptedLibNameError(str, C0PJ.A0q("corrupted lib name: ", unsatisfiedLinkError.toString(), A0q)) : new SoLoaderULError(str, C0PJ.A0c(unsatisfiedLinkError.toString(), A0q)) : new SoLoaderCorruptedLibFileError(str, C0PJ.A0c(unsatisfiedLinkError.toString(), A0q));
        soLoaderCorruptedLibNameError.initCause(unsatisfiedLinkError);
        return soLoaderCorruptedLibNameError;
    }
}
