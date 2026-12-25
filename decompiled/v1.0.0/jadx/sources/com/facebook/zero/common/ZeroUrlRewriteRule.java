package com.facebook.zero.common;

import X.C2CL;
import X.C3BO;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;
import com.google.common.base.Objects;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* loaded from: classes2.dex */
public final class ZeroUrlRewriteRule implements Parcelable, C2CL {
    public static final Parcelable.Creator CREATOR = new C3BO(47);
    public String A00;
    public Pattern A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public volatile Pattern A05;
    public volatile boolean A06;

    @NeverInline
    public ZeroUrlRewriteRule(Parcel parcel) {
        String readString = parcel.readString();
        this.A02 = readString;
        this.A03 = parcel.readString();
        this.A00 = parcel.readString();
        this.A04 = false;
        this.A01 = Pattern.compile(readString);
    }

    public String A00(String str) {
        Pattern pattern;
        if (this.A04) {
            pattern = this.A05;
            if (pattern == null && !this.A06) {
                try {
                    pattern = Pattern.compile(this.A02);
                    this.A05 = pattern;
                } catch (PatternSyntaxException unused) {
                    this.A06 = true;
                }
            }
            if (pattern == null) {
                return str;
            }
        } else {
            pattern = this.A01;
        }
        return pattern.matcher(str).replaceFirst(this.A03);
    }

    public boolean A01(String str) {
        if (!this.A04) {
            return this.A01.matcher(str).matches();
        }
        Pattern pattern = this.A05;
        if (pattern == null) {
            if (this.A06) {
                return false;
            }
            try {
                pattern = Pattern.compile(this.A02);
                this.A05 = pattern;
            } catch (PatternSyntaxException unused) {
                this.A06 = true;
            }
            if (pattern == null) {
                return false;
            }
        }
        return pattern.matcher(str).matches();
    }

    @Override // X.C2CL
    public /* bridge */ /* synthetic */ void Fw0() {
        String str = this.A02;
        if (str != null) {
            this.A01 = Pattern.compile(str);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof ZeroUrlRewriteRule)) {
            return false;
        }
        ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) obj;
        return Objects.equal(this.A02, zeroUrlRewriteRule.A02) && Objects.equal(this.A03, zeroUrlRewriteRule.A03);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, this.A03});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("matcher", this.A02);
        stringHelper.add("replacer", this.A03);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
    }

    public ZeroUrlRewriteRule(String str, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = "";
        this.A04 = false;
        if (str != null) {
            this.A01 = Pattern.compile(str);
        }
    }

    @NeverInline
    public ZeroUrlRewriteRule(String str, String str2, boolean z) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = "";
        this.A04 = true;
    }

    public ZeroUrlRewriteRule() {
        this.A02 = null;
        this.A03 = null;
        this.A00 = "";
        this.A04 = false;
    }
}
