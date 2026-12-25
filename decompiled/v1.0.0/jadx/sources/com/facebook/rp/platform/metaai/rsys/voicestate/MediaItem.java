package com.facebook.rp.platform.metaai.rsys.voicestate;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.C65054Vlt;
import com.google.gson.annotations.SerializedName;

/* loaded from: classes10.dex */
public final class MediaItem {

    @SerializedName("url")
    public final String url;

    @SerializedName("url_fallback")
    public final String urlFallback;

    public MediaItem(String str, String str2) {
        C65054Vlt.A13(str);
        this.url = str;
        this.urlFallback = str2;
    }

    public static /* synthetic */ MediaItem copy$default(MediaItem mediaItem, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = mediaItem.url;
        }
        if ((i & 2) != 0) {
            str2 = mediaItem.urlFallback;
        }
        C65054Vlt.A13(str);
        return new MediaItem(str, str2);
    }

    public final String component1() {
        return this.url;
    }

    public final String component2() {
        return this.urlFallback;
    }

    public final MediaItem copy(String str, String str2) {
        C65054Vlt.A13(str);
        return new MediaItem(str, str2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaItem) {
                MediaItem mediaItem = (MediaItem) obj;
                if (!C65054Vlt.areEqual(this.url, mediaItem.url) || !C65054Vlt.areEqual(this.urlFallback, mediaItem.urlFallback)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String getUrl() {
        return this.url;
    }

    public final String getUrlFallback() {
        return this.urlFallback;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.url) + AbstractC213719y.A05(this.urlFallback);
    }

    public String toString() {
        return AbstractC45133MnC.A11("MediaItem(url=", this.url, ", urlFallback=", this.urlFallback);
    }
}
