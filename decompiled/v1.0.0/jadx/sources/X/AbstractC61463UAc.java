package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UAc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61463UAc {
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0247, code lost:
    
        if (r66.A07 != null) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0239  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C2LR A00(FbUserSession fbUserSession, VZK vzk, InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C97330hEL c97330hEL, URO uro, MigColorScheme migColorScheme, String str, Function0 function0, Function1 function1, boolean z) {
        boolean z2;
        Long l;
        EnumC60832TtS enumC60832TtS;
        C1Yw c1Yw2;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = c97330hEL.A09;
        String str3 = str2;
        String str4 = null;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str3 = null;
            z2 = false;
        }
        z2 = true;
        String str5 = c97330hEL.A08;
        if (str5 == null) {
            if (str != null && c97330hEL.A0A != null) {
                str4 = str;
            }
            C1Yw c1Yw3 = C1Yw.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0U = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c1Yw3, null, valueOf, null, null), C5N9.A0Z(str4 == null ? C2LC.A0V() : AbstractC166118Or.A09()));
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            if (str3 != null) {
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c1Yw3, null, null, valueOf, null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A03, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            l = c97330hEL.A07;
            if (l != null) {
                long A0F = AbstractC57878Sfx.A0F(l);
                long A0F2 = AbstractC213719y.A0F(function0);
                String A00 = AbstractC61482UAv.A00(vzk, interfaceC65031VlT, A0F, A0F2, false);
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0F;
                String A002 = AbstractC61482UAv.A00(vzk, interfaceC65031VlT, A0F, A0F2, true);
                if (str3 != null) {
                    c1Yw3 = AbstractC23096Bae.A0N(c1Yw3, C2LC.A0T());
                }
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(c1Yw3, null, null, AbstractC213619x.A0K(), null), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A00, (CharSequence) null, (CharSequence) A002, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            enumC60832TtS = c97330hEL.A02;
            if (enumC60832TtS != EnumC60832TtS.A0A) {
                if (z2) {
                    String A0H = C2a9.A0H(interfaceC65031VlT, 2132020827);
                    C23I c23i2 = C23I.A02;
                    EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0F;
                    long A0P = C2LC.A0P();
                    A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(c1Yw3, A0P), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) null, c23i2, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                    c1Yw2 = AbstractC23096Bae.A0N(c1Yw3, A0P);
                } else {
                    c1Yw2 = c1Yw3;
                }
                A113.add(new C41207KpJ(c1Yw2, enumC60832TtS, migColorScheme, null, 32, 20, true, true));
            }
            A112.add(new C2LR(c1Yw3, null, null, null, null, c2lq, null, null, null, A113, false));
            if (!z) {
                String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132020929);
                A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c1Yw3, C2LC.A0c()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0C, C23I.A04, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            } else if (uro != null) {
                A112.add(new TXY(AbstractC23096Bae.A0I(c1Yw3, C2LC.A0c()), uro, migColorScheme, function1, true));
            }
            A11.add(new C43342Ky(A0U, null, null, null, null, null, null, null, A112, false));
            return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        str4 = str5;
        UserKey A0d = C5N9.A0d(str4);
        if (str2 == null) {
            str2 = "";
        }
        C56662uH c56662uH = AbstractC56652uG.A08;
        PicSquare A0f = AbstractC23098Bag.A0f(c97330hEL.A0A);
        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
        A11.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A0f, null, null, str2, "CloseFriendsFeedReshareReel", null, 0, false, false, false));
        C1Yw c1Yw32 = C1Yw.A02;
        Float valueOf2 = Float.valueOf(1.0f);
        C1Yw A0U2 = AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(c1Yw32, null, valueOf2, null, null), C5N9.A0Z(str4 == null ? C2LC.A0V() : AbstractC166118Or.A09()));
        ArrayList A1122 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        if (str3 != null) {
        }
        l = c97330hEL.A07;
        if (l != null) {
        }
        enumC60832TtS = c97330hEL.A02;
        if (enumC60832TtS != EnumC60832TtS.A0A) {
        }
        A1122.add(new C2LR(c1Yw32, null, null, null, null, c2lq, null, null, null, A1132, false));
        if (!z) {
        }
        A11.add(new C43342Ky(A0U2, null, null, null, null, null, null, null, A1122, false));
        return new C2LR(c1Yw, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
