package com.facebook.spectrum;

import X.C0PJ;

/* loaded from: classes15.dex */
public class SpectrumException extends Exception {
    public static final long serialVersionUID = 1;
    public final String description;
    public final String location;
    public final String name;

    public SpectrumException(String str, String str2, String str3, String str4, Exception exc) {
        super(str2, exc);
        this.name = str;
        this.location = str3;
        this.description = str4;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return C0PJ.A1K("SpectrumException{name='", this.name, "', message='", getMessage(), "', location='", this.location, "', description='", this.description, "'}");
    }

    public SpectrumException(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null);
    }
}
