package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class SourceItem {

    @SerializedName("favicon_url")
    public final String faviconUrl;

    @SerializedName("subtitle")
    public final String subtitle;

    @SerializedName("title")
    public final String title;

    @SerializedName("url")
    public final String url;

    public SourceItem(String str, String str2, String str3, String str4) {
        AbstractC213719y.A1G(str, str2, str3);
        this.url = str;
        this.title = str2;
        this.subtitle = str3;
        this.faviconUrl = str4;
    }

    public static /* synthetic */ SourceItem copy$default(SourceItem sourceItem, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = sourceItem.url;
        }
        if ((i & 2) != 0) {
            str2 = sourceItem.title;
        }
        if ((i & 4) != 0) {
            str3 = sourceItem.subtitle;
        }
        if ((i & 8) != 0) {
            str4 = sourceItem.faviconUrl;
        }
        AbstractC213719y.A1G(str, str2, str3);
        return new SourceItem(str, str2, str3, str4);
    }

    public final String component1() {
        return this.url;
    }

    public final String component2() {
        return this.title;
    }

    public final String component3() {
        return this.subtitle;
    }

    public final String component4() {
        return this.faviconUrl;
    }

    public final SourceItem copy(String str, String str2, String str3, String str4) {
        AbstractC213719y.A1G(str, str2, str3);
        return new SourceItem(str, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SourceItem) {
                SourceItem sourceItem = (SourceItem) obj;
                if (!C65054Vlt.areEqual(this.url, sourceItem.url) || !C65054Vlt.areEqual(this.title, sourceItem.title) || !C65054Vlt.areEqual(this.subtitle, sourceItem.subtitle) || !C65054Vlt.areEqual(this.faviconUrl, sourceItem.faviconUrl)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getFaviconUrl() {
        return this.faviconUrl;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.subtitle, AnonymousClass002.A06(this.title, AbstractC213519w.A06(this.url))) + AbstractC213719y.A05(this.faviconUrl);
    }

    public String toString() {
        return C0PJ.A1K("SourceItem(url=", this.url, ", title=", this.title, ", subtitle=", this.subtitle, ", faviconUrl=", this.faviconUrl, ")");
    }
}
