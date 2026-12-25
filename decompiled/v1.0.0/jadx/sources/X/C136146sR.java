package X;

import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136146sR {
    public final android.net.Uri A00;
    public final RefreshableMedia A01;
    public final EnumC136056sI A02;
    public final Integer A03;
    public final String A04;
    public final String A05;

    @NeverInline
    public C136146sR(android.net.Uri uri, RefreshableMedia refreshableMedia, EnumC136056sI enumC136056sI, Integer num, String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        this.A05 = str;
        this.A04 = str2;
        this.A00 = uri;
        this.A03 = num;
        this.A02 = enumC136056sI;
        this.A01 = refreshableMedia;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136146sR) {
                C136146sR c136146sR = (C136146sR) obj;
                if (this.A05.equals(c136146sR.A05) && this.A04.equals(c136146sR.A04)) {
                    android.net.Uri uri = this.A00;
                    android.net.Uri uri2 = c136146sR.A00;
                    if (uri != null ? uri.equals(uri2) : uri2 == null) {
                        if (this.A03 == c136146sR.A03 && this.A02 == c136146sR.A02) {
                            RefreshableMedia refreshableMedia = this.A01;
                            RefreshableMedia refreshableMedia2 = c136146sR.A01;
                            if (refreshableMedia == null) {
                                if (refreshableMedia2 == null) {
                                }
                            } else if (!refreshableMedia.equals(refreshableMedia2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int hashCode = ((this.A05.hashCode() * 31) + this.A04.hashCode()) * 31;
        android.net.Uri uri = this.A00;
        int hashCode2 = (hashCode + (uri == null ? 0 : uri.hashCode())) * 31;
        int intValue = this.A03.intValue();
        switch (intValue) {
            case 1:
                str = "NOT_VERIFIED";
                break;
            case 2:
                str = "VERIFIED";
                break;
            case 3:
                str = "VERIFIED_FOOTER";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        int hashCode3 = (((hashCode2 + str.hashCode() + intValue) * 31) + this.A02.hashCode()) * 31;
        RefreshableMedia refreshableMedia = this.A01;
        return hashCode3 + (refreshableMedia != null ? refreshableMedia.hashCode() : 0);
    }

    public C136146sR() {
        this(null, null, EnumC136056sI.A04, C0PC.A00, "", "");
    }
}
