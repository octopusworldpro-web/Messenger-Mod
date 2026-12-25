package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OOX {
    public static final C48196NzW A00(MsgrQuicksnapMedia msgrQuicksnapMedia, String str, boolean z) {
        C48196NzW c48196NzW;
        String str2;
        C65054Vlt.A17(msgrQuicksnapMedia, 0);
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = msgrQuicksnapMedia.A02;
        AbstractC68042X3j abstractC68042X3j = AbstractC68042X3j.$redex_init_class;
        int ordinal = msgrQuicksnapMediaType.ordinal();
        String A00 = AbstractC166098Op.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
        android.net.Uri uri = null;
        if (ordinal == 0) {
            String str3 = msgrQuicksnapMedia.A0A;
            if (!AbstractC27628Dw9.A1J(str3)) {
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null) {
                    String str4 = msgrQuicksnapMedia.A06;
                    if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                        str4 = C0PJ.A0V(A00, str3.hashCode());
                    }
                    android.net.Uri uri3 = null;
                    MsgrQuicksnapMediaType msgrQuicksnapMediaType2 = MsgrQuicksnapMediaType.A03;
                    String str5 = msgrQuicksnapMedia.A08;
                    if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                        try {
                            uri3 = AbstractC003101y.A04(str5);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                    }
                    int i = msgrQuicksnapMedia.A01;
                    int i2 = msgrQuicksnapMedia.A00;
                    c48196NzW = new C48196NzW();
                    c48196NzW.A03 = uri2;
                    c48196NzW.A07 = str4;
                    c48196NzW.A04 = msgrQuicksnapMediaType2;
                    c48196NzW.A02 = uri3;
                    c48196NzW.A01 = i;
                    c48196NzW.A00 = i2;
                    c48196NzW.A05 = null;
                    c48196NzW.A06 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48196NzW;
                }
            }
            return null;
        }
        if (ordinal != 1) {
            throw AbstractC213519w.A1A();
        }
        if (z && (str2 = msgrQuicksnapMedia.A0B) != null && !AbstractC27628Dw9.A1J(str2)) {
            android.net.Uri uri4 = null;
            try {
                uri4 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused3) {
            }
            if (uri4 != null) {
                String str6 = msgrQuicksnapMedia.A06;
                if (str6 == null || AbstractC27628Dw9.A1J(str6)) {
                    str6 = C0PJ.A0V(A00, str2.hashCode());
                }
                MsgrQuicksnapMediaType msgrQuicksnapMediaType3 = MsgrQuicksnapMediaType.A04;
                String str7 = msgrQuicksnapMedia.A0A;
                if (!AbstractC27628Dw9.A1J(str7)) {
                    android.net.Uri uri5 = null;
                    try {
                        uri5 = AbstractC003101y.A04(str7);
                    } catch (SecurityException | UnsupportedOperationException unused4) {
                    }
                    if (uri5 != null) {
                        uri = uri5;
                        int i3 = msgrQuicksnapMedia.A01;
                        int i4 = msgrQuicksnapMedia.A00;
                        Long l = msgrQuicksnapMedia.A04;
                        c48196NzW = new C48196NzW();
                        c48196NzW.A03 = uri4;
                        c48196NzW.A07 = str6;
                        c48196NzW.A04 = msgrQuicksnapMediaType3;
                        c48196NzW.A02 = uri;
                        c48196NzW.A01 = i3;
                        c48196NzW.A00 = i4;
                        c48196NzW.A05 = l;
                        c48196NzW.A06 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48196NzW;
                    }
                }
                String str8 = msgrQuicksnapMedia.A08;
                if (str8 != null && !AbstractC27628Dw9.A1J(str8)) {
                    try {
                        uri = AbstractC003101y.A04(str8);
                    } catch (SecurityException | UnsupportedOperationException unused5) {
                    }
                }
                int i32 = msgrQuicksnapMedia.A01;
                int i42 = msgrQuicksnapMedia.A00;
                Long l2 = msgrQuicksnapMedia.A04;
                c48196NzW = new C48196NzW();
                c48196NzW.A03 = uri4;
                c48196NzW.A07 = str6;
                c48196NzW.A04 = msgrQuicksnapMediaType3;
                c48196NzW.A02 = uri;
                c48196NzW.A01 = i32;
                c48196NzW.A00 = i42;
                c48196NzW.A05 = l2;
                c48196NzW.A06 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48196NzW;
            }
        }
        return null;
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, MsgrQuicksnapArchive msgrQuicksnapArchive, boolean z) {
        InterfaceC50961PTz interfaceC50961PTz;
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        return O8f.A00(msgrQuicksnapArchive) ? (!((C37051vd) C57822wX.A01(17126)).A0i(fbUserSession, C0PC.A0j, AbstractC45133MnC.A17(), PHk.A00) || (interfaceC50961PTz = (InterfaceC50961PTz) C5NA.A0o(674)) == null) ? A1V : interfaceC50961PTz.EPl(context, fbUserSession, z) : A1V;
    }
}
