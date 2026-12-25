package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class KlV extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public android.net.Uri A03;
    public FbUserSession A04;
    public C42003LKg A05;
    public C56662uH A06;
    public MigColorScheme A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;

    /* JADX WARN: Code restructure failed: missing block: B:67:0x047a, code lost:
    
        if (r12 == null) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x04a1  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        String A0J;
        MontageBucketPreview montageBucketPreview;
        C5ZM c5zm;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        int i2;
        String A0J2;
        Note note;
        String str;
        long A03;
        ArrayList A11;
        boolean z;
        Float f;
        Float f2;
        Cloneable c89954eM;
        Cloneable c43342Ky;
        String str2;
        C65054Vlt.A17(c2kw, 0);
        C203189zG A032 = C203189zG.A03();
        C42003LKg c42003LKg = this.A05;
        String str3 = c42003LKg.A0B;
        String A05 = A032.A05(str3);
        EnumC55262ra enumC55262ra = c42003LKg.A03;
        int ordinal = enumC55262ra.ordinal();
        if (ordinal == 0) {
            i = 2132040637;
        } else {
            if (ordinal != 2) {
                A0J = str3;
                montageBucketPreview = c42003LKg.A00;
                c5zm = c42003LKg.A02;
                if (montageBucketPreview == null && (c5zm == null || (c5zm.A00 == null && c5zm.A01 == null))) {
                    c1Yw2 = C1Yw.A02;
                    c1Yw = C23K.A0T(C2LX.A09(C2LX.A07(c1Yw2, C2a9.A0J(c2kw, A05, 2132040642)), "android.widget.Button"), new C64118VRu(montageBucketPreview, this, 3));
                } else {
                    c1Yw = C1Yw.A02;
                    c1Yw2 = c1Yw;
                }
                int i3 = this.A01;
                int i4 = this.A02;
                int i5 = i3 + i4;
                C56662uH c56662uH = this.A06;
                int i6 = c56662uH.A06;
                i2 = i5 + i6;
                A0J2 = C2a9.A0J(c2kw, A05, 2132040642);
                note = c42003LKg.A04;
                if (note == null) {
                    StatusElementModel statusElementModel = c42003LKg.A06;
                    if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                        str2 = statusActivityElementModel.A07;
                        if ((str2 == null || AbstractC27628Dw9.A1J(str2)) && ((str2 = statusActivityElementModel.A05) == null || AbstractC27628Dw9.A1J(str2))) {
                            str2 = statusActivityElementModel.A03;
                        }
                        str = AbstractC23095Bad.A0z(c2kw, A05, KDA.A0g(str2), 2132040640);
                    } else if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                        str2 = ((StatusElementModel.StatusEmojiElementModel) statusElementModel).A01;
                    } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                        str2 = ((StatusElementModel.StatusLocationElementModel) statusElementModel).A04;
                    } else {
                        if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                            str2 = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A0G;
                        }
                        str2 = note.A03(AbstractC23093Bab.A06(c2kw));
                        if (str2 == null) {
                            str = C2a9.A0J(c2kw, A05, 2132040639);
                        }
                        str = AbstractC23095Bad.A0z(c2kw, A05, KDA.A0g(str2), 2132040640);
                    }
                } else {
                    str = null;
                }
                C1Yw A0c = C23K.A0c(c1Yw2, false);
                long A02 = AbstractC23093Bab.A02(i6);
                C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A0F(A0c, A02), AbstractC23097Baf.A0k(i3));
                C2LQ c2lq = C2LQ.A04;
                float f3 = this.A00;
                A03 = KD9.A03(f3);
                C1Yw A0T = C23K.A0T(C2LX.A09(C2LX.A07(C23K.A0c(AbstractC43162Ke.A0F(c1Yw2, A03), false), A0J), "android.widget.Button"), new C57984Shg(this, 23));
                A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A00 = AbstractC166108Oq.A0M(AbstractC43162Ke.A0O(c1Yw2, AbstractC23097Baf.A0k(i4)), A02).A00(c1Yw);
                ArrayList A113 = AnonymousClass001.A11();
                z = c42003LKg.A0D;
                if (z) {
                    UserKey userKey = c42003LKg.A07;
                    MigColorScheme migColorScheme = this.A07;
                    FbUserSession fbUserSession = this.A04;
                    EnumC96304qQ enumC96304qQ = c42003LKg.A01;
                    A113.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, EnumC56682uJ.A02, enumC55262ra, EnumC55262ra.A09, enumC96304qQ.ringType, migColorScheme, userKey, null, null, c42003LKg.A09, str3, null, null, enumC96304qQ.A00(migColorScheme), false, true, false));
                } else {
                    android.net.Uri uri = this.A03;
                    if (uri != null) {
                        C1Yw A0C = C23K.A0C(c1Yw2, 0.4f);
                        MigColorScheme migColorScheme2 = this.A07;
                        List singletonList = Collections.singletonList(uri);
                        EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                        EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                        c43342Ky = new C3Q7(A0C, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra2, enumC55262ra2, migColorScheme2, null, singletonList);
                    } else {
                        c43342Ky = new C43342Ky(C23K.A0C(AbstractC166108Oq.A0M(c1Yw2, A02), 0.4f), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                    }
                    A113.add(c43342Ky);
                }
                ArrayList arrayList = A112;
                arrayList.add(new C43342Ky(A00, null, null, null, null, null, null, null, A113, false));
                if (note != null) {
                    StatusElementModel statusElementModel2 = c42003LKg.A06;
                    if (statusElementModel2 instanceof StatusElementModel.StatusAudioElementModel) {
                        C1Yw A0Y = KDB.A0Y(AbstractC46112Zk.A07(c1Yw2), AbstractC23096Bae.A0m(-8), AbstractC23093Bab.A02(-i3));
                        ArrayList A114 = AnonymousClass001.A11();
                        A114.add(new C41252Kq2(this.A04, C23I.A0A, null, this.A07, L5U.A04, statusElementModel2, AbstractC213619x.A0K(), null, null, 1.0f, 1, false, false, false, false, false, false, true, false, false, true));
                        c89954eM = new C43342Ky(A0Y, null, null, null, null, null, null, null, A114, false);
                    } else if (statusElementModel2 == null) {
                        c89954eM = new C89954eM(this.A04, null, this.A07, note, null, c42003LKg.A05, null, null, false, c42003LKg.A0F);
                    } else if (c42003LKg.A0G) {
                        c89954eM = new C41252Kq2(this.A04, C23I.A0A, null, this.A07, L5U.A04, statusElementModel2, null, null, null, 1.0f, 1, false, true, !c42003LKg.A0E, false, false, false, true, true, false, false);
                    } else {
                        C1Yw A0Y2 = KDB.A0Y(AbstractC43162Ke.A0F(AbstractC46112Zk.A07(c1Yw2), A03), AbstractC23097Baf.A0j((i6 - f3) / 2.0f), AbstractC23093Bab.A02(-i3));
                        ArrayList A115 = AnonymousClass001.A11();
                        A115.add(new C41252Kq2(this.A04, C23I.A0A, null, this.A07, L5U.A04, statusElementModel2, null, null, null, 1.0f, 1, false, false, !c42003LKg.A0E, false, false, false, true, false, false, true));
                        c89954eM = new C43342Ky(A0Y2, null, null, null, null, null, null, null, A115, false);
                    }
                    arrayList = A112;
                    arrayList.add(c89954eM);
                    if (c5zm == null) {
                        arrayList = A112;
                        arrayList.add(new C43342Ky(C23K.A0T(C2LX.A09(C2LX.A07(KDB.A0Y(AbstractC46112Zk.A07(AbstractC23099Bah.A0J(AbstractC23095Bad.A0N(c1Yw2, f3 - 6.0f), 55)), AbstractC23096Bae.A0m(-8), AbstractC23093Bab.A02(-i3)), str), "android.widget.Button"), new C57984Shg(this, 24)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                }
                A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, arrayList, false));
                if (c5zm != null && (f2 = c5zm.A00) != null) {
                    A11.add(new C43342Ky(C23K.A0T(C2LX.A09(C2LX.A07(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(KDB.A0T(AbstractC43162Ke.A0F(c1Yw2, A03), (i2 * f2.floatValue()) / 100.0f))), str), "android.widget.Button"), new C57984Shg(this, 25)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                if (montageBucketPreview != null && c5zm != null && (f = c5zm.A01) != null) {
                    float f4 = i2;
                    float floatValue = (f.floatValue() * f4) / 100.0f;
                    A11.add(new C43342Ky(C23K.A0T(C2LX.A09(C2LX.A07(KDB.A0Y(AbstractC46112Zk.A07(KDB.A0T(AbstractC43162Ke.A0F(c1Yw2, A03), floatValue)), AbstractC23098Bag.A0b(), KD9.A03(f4 - floatValue)), A0J2), "android.widget.Button"), new C64118VRu(montageBucketPreview, this, 2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                }
                String str4 = c42003LKg.A0A;
                C23I c23i = C23I.A04;
                EnumC43312Kv enumC43312Kv = !z ? EnumC43312Kv.A0D : EnumC43312Kv.A0B;
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0F(c1Yw2, A03), C2ZY.A07), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A07, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                return new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A11, false);
            }
            i = 2132040638;
        }
        A0J = C2a9.A0J(c2kw, A05, i);
        montageBucketPreview = c42003LKg.A00;
        c5zm = c42003LKg.A02;
        if (montageBucketPreview == null) {
        }
        c1Yw = C1Yw.A02;
        c1Yw2 = c1Yw;
        int i32 = this.A01;
        int i42 = this.A02;
        int i52 = i32 + i42;
        C56662uH c56662uH2 = this.A06;
        int i62 = c56662uH2.A06;
        i2 = i52 + i62;
        A0J2 = C2a9.A0J(c2kw, A05, 2132040642);
        note = c42003LKg.A04;
        if (note == null) {
        }
        C1Yw A0c2 = C23K.A0c(c1Yw2, false);
        long A022 = AbstractC23093Bab.A02(i62);
        C1Yw A0O2 = AbstractC43162Ke.A0O(AbstractC43162Ke.A0F(A0c2, A022), AbstractC23097Baf.A0k(i32));
        C2LQ c2lq2 = C2LQ.A04;
        float f32 = this.A00;
        A03 = KD9.A03(f32);
        C1Yw A0T2 = C23K.A0T(C2LX.A09(C2LX.A07(C23K.A0c(AbstractC43162Ke.A0F(c1Yw2, A03), false), A0J), "android.widget.Button"), new C57984Shg(this, 23));
        A11 = AnonymousClass001.A11();
        ArrayList A1122 = AnonymousClass001.A11();
        C1Yw A002 = AbstractC166108Oq.A0M(AbstractC43162Ke.A0O(c1Yw2, AbstractC23097Baf.A0k(i42)), A022).A00(c1Yw);
        ArrayList A1132 = AnonymousClass001.A11();
        z = c42003LKg.A0D;
        if (z) {
        }
        ArrayList arrayList2 = A1122;
        arrayList2.add(new C43342Ky(A002, null, null, null, null, null, null, null, A1132, false));
        if (note != null) {
        }
        A11.add(new C43342Ky(A0O2, null, null, null, null, null, null, null, arrayList2, false));
        if (c5zm != null) {
            A11.add(new C43342Ky(C23K.A0T(C2LX.A09(C2LX.A07(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(KDB.A0T(AbstractC43162Ke.A0F(c1Yw2, A03), (i2 * f2.floatValue()) / 100.0f))), str), "android.widget.Button"), new C57984Shg(this, 25)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        if (montageBucketPreview != null) {
            float f42 = i2;
            float floatValue2 = (f.floatValue() * f42) / 100.0f;
            A11.add(new C43342Ky(C23K.A0T(C2LX.A09(C2LX.A07(KDB.A0Y(AbstractC46112Zk.A07(KDB.A0T(AbstractC43162Ke.A0F(c1Yw2, A03), floatValue2)), AbstractC23098Bag.A0b(), KD9.A03(f42 - floatValue2)), A0J2), "android.widget.Button"), new C64118VRu(montageBucketPreview, this, 2)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        String str42 = c42003LKg.A0A;
        C23I c23i2 = C23I.A04;
        if (!z) {
        }
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23098Bag.A0N(AbstractC43162Ke.A0F(c1Yw2, A03), C2ZY.A07), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i2, this.A07, (InterfaceC90694fm) null, (CharSequence) str42, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A0T2, null, null, null, c2lq2, null, null, null, A11, false);
    }
}
