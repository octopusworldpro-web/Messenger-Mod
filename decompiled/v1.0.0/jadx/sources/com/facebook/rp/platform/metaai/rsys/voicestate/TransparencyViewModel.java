package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213719y;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class TransparencyViewModel {

    @SerializedName("admin_text")
    public final String adminText;

    @SerializedName("cta_text")
    public final String ctaText;

    @SerializedName("cta_url")
    public final String ctaUrl;

    public TransparencyViewModel(String str, String str2, String str3) {
        this.adminText = str;
        this.ctaText = str2;
        this.ctaUrl = str3;
    }

    public static /* synthetic */ TransparencyViewModel copy$default(TransparencyViewModel transparencyViewModel, String str, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = transparencyViewModel.adminText;
        }
        if ((i & 2) != 0) {
            str2 = transparencyViewModel.ctaText;
        }
        if ((i & 4) != 0) {
            str3 = transparencyViewModel.ctaUrl;
        }
        return new TransparencyViewModel(str, str2, str3);
    }

    public final String component1() {
        return this.adminText;
    }

    public final String component2() {
        return this.ctaText;
    }

    public final String component3() {
        return this.ctaUrl;
    }

    public final TransparencyViewModel copy(String str, String str2, String str3) {
        return new TransparencyViewModel(str, str2, str3);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TransparencyViewModel) {
                TransparencyViewModel transparencyViewModel = (TransparencyViewModel) obj;
                if (!C65054Vlt.areEqual(this.adminText, transparencyViewModel.adminText) || !C65054Vlt.areEqual(this.ctaText, transparencyViewModel.ctaText) || !C65054Vlt.areEqual(this.ctaUrl, transparencyViewModel.ctaUrl)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getAdminText() {
        return this.adminText;
    }

    public final String getCtaText() {
        return this.ctaText;
    }

    public final String getCtaUrl() {
        return this.ctaUrl;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.adminText) * 31) + AbstractC213719y.A05(this.ctaText)) * 31) + C5N9.A07(this.ctaUrl);
    }

    public String toString() {
        return C0PJ.A1I("TransparencyViewModel(adminText=", this.adminText, ", ctaText=", this.ctaText, ", ctaUrl=", this.ctaUrl, ")");
    }
}
