package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kq2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41252Kq2 extends AbstractC24801Rh {
    public static final C0T4 A0L = C0T0.A01(new KDZ(0));
    public static final C0T4 A0M = C0T0.A01(new KDZ(1));
    public final float A00;
    public final int A01;
    public final FbUserSession A02;
    public final C23I A03;
    public final C42630Lh1 A04;
    public final MigColorScheme A05;
    public final L5U A06;
    public final Float A07;
    public final Float A08;
    public final String A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final StatusElementModel A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public C41252Kq2(FbUserSession fbUserSession, C23I c23i, C42630Lh1 c42630Lh1, MigColorScheme migColorScheme, L5U l5u, StatusElementModel statusElementModel, Float f, Float f2, String str, float f3, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(migColorScheme);
        this.A02 = fbUserSession;
        this.A05 = migColorScheme;
        this.A0G = statusElementModel;
        this.A0H = z;
        this.A0J = z2;
        this.A0A = z3;
        this.A09 = str;
        this.A01 = i;
        this.A0B = z4;
        this.A00 = f3;
        this.A0E = z5;
        this.A03 = c23i;
        this.A07 = f;
        this.A08 = f2;
        this.A0D = z6;
        this.A0C = z7;
        this.A0F = z8;
        this.A0K = z9;
        this.A04 = c42630Lh1;
        this.A06 = l5u;
        this.A0I = z10;
    }

    public static final float A06(C25611Wa c25611Wa, String str, float f, int i, boolean z) {
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0w(str);
        if (z) {
            return AbstractC90104ed.A00(c25611Wa, str);
        }
        float A00 = (i / AbstractC213719y.A00(c25611Wa.A0B)) - (2.0f * f);
        if (A00 < 0.0f) {
            A00 = 0.0f;
        }
        return C90084eb.A00.A00(c25611Wa, str, A00);
    }

    private final AbstractC24801Rh A07(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, StatusElementModel statusElementModel, String str, float f) {
        InterfaceC102348j4H c31189GXe;
        if (!this.A0F) {
            C1Yw c1Yw = C41235Kpl.A0G;
            return new C41235Kpl(this.A02, this.A05, this.A06, EnumC41813L5t.A02, null, null, null, null, null, null, null, new C44373Mat(2, this, interfaceC65031VlT, c1hm), false, true, false, false);
        }
        FbUserSession fbUserSession = this.A02;
        MigColorScheme migColorScheme = this.A05;
        Integer num = C0PC.A01;
        boolean z = this.A0J;
        C1Yw c1Yw2 = C1Yw.A02;
        if (z) {
            c1Yw2 = AbstractC43162Ke.A0B(c1Yw2, C2a9.A0B(interfaceC65031VlT, AbstractC50712ir.A06(AbstractC23093Bab.A04(interfaceC65031VlT)) ? 2132410672 : 2132410383));
        }
        if (this.A0K) {
            C25611Wa BXp = interfaceC65031VlT.BXp();
            boolean A0D = A0D(this, statusElementModel);
            C65054Vlt.A13(BXp);
            C65054Vlt.A0v(str);
            c31189GXe = new C44416Mba(BXp, str, f, A0D);
        } else {
            c31189GXe = new C31189GXe(this, interfaceC65031VlT, statusElementModel, str, f, 0);
        }
        C1Yw c1Yw3 = C90054eX.A0E;
        return new C90054eX(fbUserSession, c1Yw2, migColorScheme, null, null, null, null, false, num, null, new C64185VUk(20, c1hm, interfaceC65031VlT, this), c31189GXe, false, false);
    }

    private final C1Yw A08(InterfaceC65031VlT interfaceC65031VlT) {
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        boolean A06 = AbstractC50712ir.A06(A04);
        float f = A06 ? -4.0f : -14.0f;
        float A00 = this.A0I ? AbstractC54972qz.A00(A04, this.A02) : 1.0f;
        C1Yw A0c = C23K.A0c(KDB.A0Y(AbstractC46112Zk.A07(AbstractC43162Ke.A0B(C1Yw.A02, C2a9.A0B(interfaceC65031VlT, A06 ? 2132410672 : 2132410383))), AbstractC23096Bae.A0l(-8.0f), AbstractC54972qz.A02(interfaceC65031VlT, f, A00)), false);
        return !A06 ? AbstractC43162Ke.A09(A0c, AbstractC54972qz.A01(interfaceC65031VlT, A00)) : A0c;
    }

    private final C3G5 A09(C1HM c1hm, InterfaceC65031VlT interfaceC65031VlT, float f, boolean z, boolean z2, boolean z3) {
        long A09;
        C1Yw A0I;
        if (this.A0F && this.A0J) {
            return new C2LR(z3 ? A08(interfaceC65031VlT) : C1Yw.A02, null, null, null, null, C2LQ.A04, null, null, null, AbstractC213619x.A0m(c1hm), false);
        }
        if (this.A0J) {
            C1Yw A0I2 = KD9.A0I();
            long A0e = C2LC.A0e(50.0f);
            if (z2) {
                A09 = C2LC.A0e(-16.0f);
            } else {
                A09 = AbstractC166118Or.A09();
                if (z) {
                    A0I = AbstractC46112Zk.A0I(A0I2, C5N9.A0Z(A09), C5N9.A0Z(A0e));
                }
            }
            A0I = AbstractC46112Zk.A0L(A0I2, C5N9.A0Z(A09), C5N9.A0Z(A09), C5N9.A0Z(A0e));
        } else {
            A0I = C1Yw.A02;
        }
        return new C43342Ky(C23K.A0D(A0I, f), null, null, null, z ? C2LQ.A06 : C2LQ.A04, null, null, null, AbstractC213619x.A0m(c1hm), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0186, code lost:
    
        if (r15 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0340, code lost:
    
        if (r3.A0L == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0088, code lost:
    
        if (r75.A0A == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00ec, code lost:
    
        if (r8 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0184, code lost:
    
        if (r2 != null) goto L92;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x018c  */
    /* JADX WARN: Type inference failed for: r21v4, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r75v0, types: [X.Kq2, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C3G5 A0A(InterfaceC65031VlT interfaceC65031VlT, C2vF c2vF, C41252Kq2 c41252Kq2, boolean z) {
        CharSequence charSequence;
        C1HM c2lr;
        String str;
        List<MentionData> list;
        C50822j3 c50822j3;
        float f;
        String str2;
        String str3;
        StringBuilder A0w;
        int i;
        C1Yw A0B;
        Integer num;
        C1HM c41235Kpl;
        StatusElementModel statusElementModel = c41252Kq2.A0G;
        if (statusElementModel == null) {
            if (c41252Kq2.A0H) {
                String str4 = c41252Kq2.A09;
                boolean A11 = AnonymousClass002.A11(str4);
                Resources A07 = AbstractC213619x.A07(AbstractC23093Bab.A04(interfaceC65031VlT));
                if (str4 == null) {
                    str4 = AbstractC213619x.A0Y(A07, 2132037537);
                }
                if (A11) {
                    i = 1;
                } else {
                    i = c41252Kq2.A01;
                    if (!c41252Kq2.A0B) {
                        A0B = AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0e(80.0f));
                        MigColorScheme migColorScheme = c41252Kq2.A05;
                        C23I c23i = c41252Kq2.A03;
                        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                        C2a0 c2a0 = C2a0.A02;
                        Float f2 = c41252Kq2.A07;
                        float floatValue = f2 != null ? f2.floatValue() : 4.0f;
                        C1Z2 A0j = AbstractC23097Baf.A0j(floatValue);
                        Float f3 = c41252Kq2.A08;
                        C50822j3 c50822j32 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0o(A0B, A0j, AbstractC23097Baf.A0j(f3 == null ? f3.floatValue() : 4.0f)), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
                        float f4 = A11 ? 4.0f : 0.0f;
                        if (c41252Kq2.A0F) {
                            FbUserSession fbUserSession = c41252Kq2.A02;
                            L5U l5u = c41252Kq2.A06;
                            EnumC41813L5t enumC41813L5t = EnumC41813L5t.A02;
                            String str5 = null;
                            if (A11 || !c41252Kq2.A0C) {
                                num = null;
                            } else {
                                num = Integer.valueOf(migColorScheme.CKa());
                            }
                            if (c41252Kq2.A0C) {
                                str5 = "status_entrypoint_placeholder";
                            }
                            C1Yw c1Yw = C41235Kpl.A0G;
                            c41235Kpl = new C41235Kpl(fbUserSession, migColorScheme, l5u, enumC41813L5t, null, null, num, str5, null, null, null, new C44373Mat(3, c41252Kq2, interfaceC65031VlT, c50822j32), false, true, false, false);
                        } else {
                            c41235Kpl = c41252Kq2.A07(c50822j32, interfaceC65031VlT, null, str4, floatValue);
                        }
                        return c41252Kq2.A09(c41235Kpl, interfaceC65031VlT, f4, false, true, true);
                    }
                }
                A0B = C1Yw.A02;
                MigColorScheme migColorScheme2 = c41252Kq2.A05;
                C23I c23i2 = c41252Kq2.A03;
                EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
                C2a0 c2a02 = C2a0.A02;
                Float f22 = c41252Kq2.A07;
                if (f22 != null) {
                }
                C1Z2 A0j2 = AbstractC23097Baf.A0j(floatValue);
                Float f32 = c41252Kq2.A08;
                C50822j3 c50822j322 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0o(A0B, A0j2, AbstractC23097Baf.A0j(f32 == null ? f32.floatValue() : 4.0f)), c2a02, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false);
                if (A11) {
                }
                if (c41252Kq2.A0F) {
                }
                return c41252Kq2.A09(c41235Kpl, interfaceC65031VlT, f4, false, true, true);
            }
        } else if (A0E(statusElementModel)) {
            boolean z2 = statusElementModel instanceof StatusElementModel.StatusPhotoElementModel;
            if (z2) {
                StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                C42630Lh1 c42630Lh1 = c41252Kq2.A04;
                if (c42630Lh1 == null) {
                    c42630Lh1 = c41252Kq2.A0F ? C42630Lh1.A03 : C42630Lh1.A04;
                }
                C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23097Baf.A0j(c42630Lh1.A01));
                ArrayList A112 = AnonymousClass001.A11();
                A112.add(new C60007Tak(c41252Kq2.A02, statusPhotoElementModel, null, c42630Lh1.A02, c42630Lh1.A00, 1.0f));
                c2lr = new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
            } else if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                StatusElementModel.StatusGifElementModel statusGifElementModel = (StatusElementModel.StatusGifElementModel) statusElementModel;
                C42630Lh1 c42630Lh12 = c41252Kq2.A04;
                if (c42630Lh12 == null) {
                    c42630Lh12 = c41252Kq2.A0F ? C42630Lh1.A03 : C42630Lh1.A04;
                }
                C1Yw A0X2 = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23097Baf.A0j(c42630Lh12.A01));
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C59954TZt(statusGifElementModel, null, c42630Lh12.A02, c42630Lh12.A00, 1.0f));
                c2lr = new C43342Ky(A0X2, null, null, null, null, null, null, null, A113, false);
            } else if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                StatusElementModel.StatusMusicElementModel statusMusicElementModel = (StatusElementModel.StatusMusicElementModel) statusElementModel;
                String str6 = statusMusicElementModel.A0G;
                if (str6 != null && str6.length() != 0) {
                    if (c41252Kq2.A0D) {
                        C2LQ c2lq = C2LQ.A04;
                        C2LP c2lp = C2LP.A02;
                        C1Yw A0U = KDB.A0U(C1Yw.A02, c41252Kq2.A00 * 80.0f);
                        Float f5 = c41252Kq2.A07;
                        C1Z2 A0j3 = AbstractC23097Baf.A0j(f5 != null ? f5.floatValue() : 6.0f);
                        Float f6 = c41252Kq2.A08;
                        C1Yw A0o = AbstractC43162Ke.A0o(A0U, A0j3, AbstractC23097Baf.A0j(f6 != null ? f6.floatValue() : 4.0f));
                        ArrayList A114 = AnonymousClass001.A11();
                        FbUserSession fbUserSession2 = c41252Kq2.A02;
                        MigColorScheme migColorScheme3 = c41252Kq2.A05;
                        C0T4[] c0t4Arr = StatusElementModel.StatusActivityElementModel.A0B;
                        List singletonList = Collections.singletonList(new StatusElementModel.StatusActivityElementModel(null, null, null, null, null, null, null, AbstractC213619x.A0W(), null, false, false));
                        C92368fay c92368fay = C92368fay.A00;
                        A114.add(new C59989TaS(fbUserSession2, migColorScheme3, new C97932hRL(null, null, null, null, null, singletonList, c92368fay, c92368fay, 50, false, true, false, false, false, false, false, true, false, false, false), null, statusMusicElementModel, null, null, null, null, null, null, null, null, false, false));
                        c2lr = new C43342Ky(A0o, null, null, null, c2lq, c2lp, null, null, A114, false);
                    } else if (A0D(c41252Kq2, statusMusicElementModel)) {
                        FbUserSession fbUserSession3 = c41252Kq2.A02;
                        MigColorScheme migColorScheme4 = c41252Kq2.A05;
                        String str7 = statusMusicElementModel.A0D;
                        if (str7 == null) {
                            str7 = "";
                        }
                        boolean A1X = AbstractC213719y.A1X(statusMusicElementModel.A02, true);
                        String str8 = statusMusicElementModel.A0F;
                        boolean z3 = (str8 == null || str8.length() == 0) ? false : true;
                        c2lr = new C8RX(fbUserSession3, migColorScheme4, null, str6, str7, A1X, z3);
                    } else {
                        C23I c23i3 = C23I.A0A;
                        String str9 = statusMusicElementModel.A0D;
                        float f7 = 6.0f * c41252Kq2.A00;
                        int A02 = AbstractC166118Or.A02(interfaceC65031VlT, (r5 * 80.0f) - ((2.0f * f7) + 18.0f));
                        int A03 = OYf.A03(interfaceC65031VlT, C2LC.A0X());
                        int A032 = OYf.A03(interfaceC65031VlT, C2LC.A0W());
                        C2LQ c2lq2 = C2LQ.A04;
                        C2LP c2lp2 = C2LP.A02;
                        C23J c23j = C1Yw.A02;
                        C1Z2 A0j4 = AbstractC23097Baf.A0j(f7);
                        long A0P = C2LC.A0P();
                        C1Yw A0U2 = AbstractC23096Bae.A0U(c23j, A0j4, A0P);
                        ArrayList A115 = AnonymousClass001.A11();
                        ArrayList A116 = AnonymousClass001.A11();
                        C1Yw A0O = AbstractC23096Bae.A0O(c23j, A0P);
                        ArrayList A117 = AnonymousClass001.A11();
                        FbUserSession fbUserSession4 = c41252Kq2.A02;
                        MigColorScheme migColorScheme5 = c41252Kq2.A05;
                        long A09 = AbstractC166118Or.A09();
                        A117.add(new C166298Po(fbUserSession4, migColorScheme5, null, A032, A09, A09, true));
                        A116.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A117, false));
                        A116.add(new C166308Pp(c41252Kq2.A0E ? (Typeface) A0L.getValue() : AbstractC23095Bad.A03(c23i3), null, migColorScheme5, C8Pn.A00(AbstractC23093Bab.A04(interfaceC65031VlT), migColorScheme5, null, str6, KDB.A01(c23i3), AbstractC213719y.A1X(statusMusicElementModel.A02, true), false), null, AbstractC23096Bae.A03(c23i3), A02, A03, -1, true));
                        A115.add(new C2LR(c23j, null, null, null, null, c2lq2, null, null, null, A116, false));
                        if (str9 != null && str9.length() != 0) {
                            A115.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i3, migColorScheme5, (InterfaceC90694fm) null, (CharSequence) str9, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        }
                        c2lr = new C43342Ky(A0U2, null, null, null, c2lq2, c2lp2, null, null, A115, false);
                    }
                }
            } else if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                StatusElementModel.StatusLocationElementModel statusLocationElementModel = (StatusElementModel.StatusLocationElementModel) statusElementModel;
                String str10 = statusLocationElementModel.A04;
                String A0c = C0PJ.A0c("📍 ", str10);
                if (A0D(c41252Kq2, statusLocationElementModel)) {
                    FbUserSession fbUserSession5 = c41252Kq2.A02;
                    MigColorScheme migColorScheme6 = c41252Kq2.A05;
                    if (c2vF == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    EnumC43312Kv enumC43312Kv3 = EnumC43312Kv.A0A;
                    c2lr = new C90044eW(fbUserSession5, enumC43312Kv3, migColorScheme6, null, A0c, null, A0c, AbstractC90024eU.A01(c2vF, enumC43312Kv3, migColorScheme6, A0c, false), false);
                } else {
                    int A0Q = AbstractC27628Dw9.A0Q(str10, ',', 0);
                    C23J c23j2 = C1Yw.A02;
                    Float f8 = c41252Kq2.A07;
                    C1Z2 A0j5 = AbstractC23097Baf.A0j(f8 != null ? f8.floatValue() : 6.0f);
                    Float f9 = c41252Kq2.A08;
                    C1Yw A0o2 = AbstractC43162Ke.A0o(c23j2, A0j5, AbstractC23097Baf.A0j(f9 != null ? f9.floatValue() : 4.0f));
                    float f10 = c41252Kq2.A00;
                    if (f10 > 1.0f) {
                        A0o2 = KDB.A0U(A0o2, f10 * 80.0f);
                    }
                    C2LQ c2lq3 = C2LQ.A04;
                    C2LP c2lp3 = C2LP.A02;
                    ArrayList A118 = AnonymousClass001.A11();
                    if (A0Q != -1) {
                        int i2 = A0Q + 1;
                        String A0y = C5NA.A0y(str10.substring(0, i2));
                        String A0y2 = C5NA.A0y(str10.substring(i2));
                        ArrayList A119 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme7 = c41252Kq2.A05;
                        C23I c23i4 = c41252Kq2.A03;
                        EnumC43312Kv enumC43312Kv4 = EnumC43312Kv.A0B;
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                        A119.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv4, c23i4, migColorScheme7, (InterfaceC90694fm) null, (CharSequence) "📍", (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A119.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv4, c23i4, migColorScheme7, (InterfaceC90694fm) null, c41252Kq2.A0B(C0PJ.A0c(" ", A0y)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                        A118.add(new C2LR(c23j2, null, null, null, null, c2lq3, null, null, null, A119, false));
                        c50822j3 = new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, C2a0.A02, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv4, c23i4, migColorScheme7, (InterfaceC90694fm) null, c41252Kq2.A0B(A0y2), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false);
                    } else {
                        c50822j3 = new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c41252Kq2.A03, c41252Kq2.A05, (InterfaceC90694fm) null, TextUtils.concat("📍 ", c41252Kq2.A0B(str10)), (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false);
                    }
                    A118.add(c50822j3);
                    c2lr = new C43342Ky(A0o2, null, null, null, c2lq3, c2lp3, null, null, A118, false);
                }
            } else if (statusElementModel instanceof StatusElementModel.StatusAudioElementModel) {
                StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel;
                Float f11 = c41252Kq2.A07;
                float floatValue2 = f11 != null ? f11.floatValue() : 6.0f;
                Float f12 = c41252Kq2.A08;
                float floatValue3 = f12 != null ? f12.floatValue() : 4.0f;
                int D1i = c41252Kq2.A05.D1i();
                C2LQ c2lq4 = C2LQ.A04;
                C1Yw A0o3 = AbstractC43162Ke.A0o(C1Yw.A02, AbstractC23097Baf.A0j(floatValue2), AbstractC23097Baf.A0j(floatValue3));
                ArrayList A1110 = AnonymousClass001.A11();
                Integer valueOf = Integer.valueOf(D1i);
                L69 l69 = L69.A03;
                C41225Kpb c41225Kpb = new C41225Kpb();
                c41225Kpb.A04 = statusAudioElementModel;
                c41225Kpb.A00 = 0.0f;
                c41225Kpb.A0G = false;
                c41225Kpb.A0D = false;
                c41225Kpb.A0B = true;
                c41225Kpb.A08 = null;
                c41225Kpb.A0C = false;
                c41225Kpb.A0A = null;
                c41225Kpb.A03 = l69;
                c41225Kpb.A09 = null;
                c41225Kpb.A06 = null;
                c41225Kpb.A02 = Operation.DEFAULT_OP_TIMEOUT_MS;
                c41225Kpb.A05 = valueOf;
                c41225Kpb.A0F = false;
                c41225Kpb.A01 = 300L;
                c41225Kpb.A0E = false;
                c41225Kpb.A07 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A1110.add(c41225Kpb);
                c2lr = new C43342Ky(A0o3, null, null, null, c2lq4, null, null, null, A1110, false);
            } else {
                C02460Cn A0C = c41252Kq2.A0C(statusElementModel);
                ArrayList arrayList = null;
                if (A0C != null) {
                    String str11 = (String) A0C.first;
                    String str12 = (String) A0C.second;
                    int length = str11.length();
                    if (length == 0 && str12.length() == 0) {
                        return null;
                    }
                    String A0c2 = (length <= 0 || str12.length() <= 0) ? "" : C0PJ.A0c(str11, " ");
                    int length2 = str12.length();
                    if (length2 > 0) {
                        str11 = C0PJ.A0c(A0c2, str12);
                    }
                    if ((statusElementModel instanceof StatusElementModel.StatusActivityElementModel) && (list = ((StatusElementModel.StatusActivityElementModel) statusElementModel).A08) != null && length2 > 0 && !list.isEmpty()) {
                        arrayList = AbstractC213719y.A0w(list);
                        for (MentionData mentionData : list) {
                            int length3 = mentionData.A00 + A0c2.length();
                            String str13 = mentionData.A04;
                            String str14 = mentionData.A03;
                            C65054Vlt.A13(str13);
                            C65054Vlt.A14(str14);
                            arrayList.add(new MentionData(str13, str14, length3));
                        }
                    }
                    if (A0D(c41252Kq2, statusElementModel)) {
                        FbUserSession fbUserSession6 = c41252Kq2.A02;
                        MigColorScheme migColorScheme8 = c41252Kq2.A05;
                        if (arrayList == null || arrayList.isEmpty()) {
                            str = str11;
                        } else {
                            ?? A072 = AbstractC23093Bab.A07(str11);
                            C90014eT.A06(null, A072, fbUserSession6, (C90014eT) C57822wX.A01(32981), arrayList, null, false);
                            str = A072;
                        }
                        if (c2vF == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        EnumC43312Kv enumC43312Kv5 = EnumC43312Kv.A0A;
                        c2lr = new C90044eW(fbUserSession6, enumC43312Kv5, migColorScheme8, false, str, null, str11, AbstractC90024eU.A01(c2vF, enumC43312Kv5, migColorScheme8, str11, false), false);
                    } else {
                        C1Yw A0U3 = KDB.A0U(C1Yw.A02, c41252Kq2.A00 * 80.0f);
                        Float f13 = c41252Kq2.A07;
                        C1Z2 A0j6 = AbstractC23097Baf.A0j(f13 != null ? f13.floatValue() : 6.0f);
                        Float f14 = c41252Kq2.A08;
                        C1Yw A0o4 = AbstractC43162Ke.A0o(A0U3, A0j6, AbstractC23097Baf.A0j(f14 != null ? f14.floatValue() : 4.0f));
                        ArrayList A1111 = AnonymousClass001.A11();
                        if (arrayList == null || arrayList.isEmpty()) {
                            charSequence = c41252Kq2.A0B(str11);
                        } else {
                            SpannableString A073 = AbstractC23093Bab.A07(str11);
                            Typeface typeface = (Typeface) A0L.getValue();
                            C65054Vlt.A17(typeface, 0);
                            KI4 ki4 = new KI4();
                            ki4.A00 = typeface;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A073.setSpan(ki4, 0, A073.length(), 18);
                            C90014eT.A06((Typeface) A0M.getValue(), A073, c41252Kq2.A02, (C90014eT) C57822wX.A01(32981), arrayList, null, false);
                            charSequence = A073;
                        }
                        A1111.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, c41252Kq2.A03, c41252Kq2.A05, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c41252Kq2.A02, 0), 72344785709975953L) ? 1 : 0, true, false, true, false, false, false, false));
                        c2lr = new C2LR(A0o4, null, null, null, null, null, null, null, null, A1111, false);
                    }
                }
            }
            boolean z4 = c41252Kq2.A0J && (z2 || (statusElementModel instanceof StatusElementModel.StatusGifElementModel));
            float f15 = c41252Kq2.A0A ? 4.0f : 0.0f;
            String str15 = "";
            if (!z2 && !(statusElementModel instanceof StatusElementModel.StatusGifElementModel)) {
                if (!(statusElementModel instanceof StatusElementModel.StatusMusicElementModel)) {
                    if (statusElementModel instanceof StatusElementModel.StatusLocationElementModel) {
                        str3 = ((StatusElementModel.StatusLocationElementModel) statusElementModel).A04;
                        A0w = new StringBuilder("📍 ");
                    } else {
                        C02460Cn A0C2 = c41252Kq2.A0C(statusElementModel);
                        if (A0C2 != null) {
                            str2 = (String) A0C2.first;
                            str3 = (String) A0C2.second;
                            if (str2.length() != 0) {
                                if (str3.length() != 0) {
                                    A0w = AnonymousClass001.A0w(str2);
                                    A0w.append(" ");
                                }
                                str15 = str2;
                                if (!(statusElementModel instanceof StatusElementModel.StatusGifElementModel)) {
                                    if (!(statusElementModel instanceof StatusElementModel.StatusMusicElementModel) || c41252Kq2.A0D) {
                                        f = 6.0f;
                                        Float f16 = c41252Kq2.A07;
                                        if (f16 != null) {
                                            f = f16.floatValue();
                                        }
                                    } else {
                                        f = c41252Kq2.A00 * 6.0f;
                                    }
                                }
                                f = 0.0f;
                            }
                            str2 = str3;
                        }
                    }
                    str2 = AnonymousClass001.A0k(str3, A0w);
                    str15 = str2;
                    if (!(statusElementModel instanceof StatusElementModel.StatusGifElementModel)) {
                    }
                    f = 0.0f;
                } else if (!A0D(c41252Kq2, statusElementModel)) {
                    str3 = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A0G;
                    str2 = str3;
                }
                return c41252Kq2.A09(c41252Kq2.A07(c2lr, interfaceC65031VlT, statusElementModel, str15, f), interfaceC65031VlT, f15, z4, false, z);
            }
        }
        return null;
    }

    private final CharSequence A0B(CharSequence charSequence) {
        if (!this.A0E || charSequence.length() <= 0) {
            return charSequence;
        }
        SpannableString A07 = AbstractC23093Bab.A07(charSequence);
        Typeface typeface = (Typeface) A0L.getValue();
        C65054Vlt.A17(typeface, 0);
        KI4 ki4 = new KI4();
        ki4.A00 = typeface;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07.setSpan(ki4, 0, A07.length(), 18);
        return A07;
    }

    private final C02460Cn A0C(StatusElementModel statusElementModel) {
        if (!(statusElementModel instanceof StatusElementModel.StatusActivityElementModel)) {
            if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                return C02460Cn.A00(((StatusElementModel.StatusEmojiElementModel) statusElementModel).A01, "");
            }
            return null;
        }
        StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
        String str = statusActivityElementModel.A07;
        if (str == null) {
            str = "";
        }
        String str2 = statusActivityElementModel.A05;
        String str3 = str2 != null ? str2 : "";
        if (str.length() > 0) {
            str3 = str;
        }
        String str4 = statusActivityElementModel.A03;
        return C02460Cn.A00(str4 != null ? str4 : "", str3);
    }

    public static final boolean A0D(C41252Kq2 c41252Kq2, StatusElementModel statusElementModel) {
        boolean z = c41252Kq2.A0F;
        boolean z2 = c41252Kq2.A0J;
        boolean z3 = c41252Kq2.A0D;
        if (!z || !z2 || statusElementModel == null || (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) || (statusElementModel instanceof StatusElementModel.StatusGifElementModel) || (statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
            return false;
        }
        return ((statusElementModel instanceof StatusElementModel.StatusMusicElementModel) && z3) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0E(StatusElementModel statusElementModel) {
        String str;
        String str2;
        C65054Vlt.A17(statusElementModel, 0);
        if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) && !(statusElementModel instanceof StatusElementModel.StatusGifElementModel) && !(statusElementModel instanceof StatusElementModel.StatusLocationElementModel)) {
            if (statusElementModel instanceof StatusElementModel.StatusMusicElementModel) {
                str2 = ((StatusElementModel.StatusMusicElementModel) statusElementModel).A0G;
            } else if (statusElementModel instanceof StatusElementModel.StatusActivityElementModel) {
                StatusElementModel.StatusActivityElementModel statusActivityElementModel = (StatusElementModel.StatusActivityElementModel) statusElementModel;
                String str3 = statusActivityElementModel.A03;
                if ((str3 == null || str3.length() == 0) && ((str = statusActivityElementModel.A07) == null || str.length() == 0)) {
                    str2 = statusActivityElementModel.A05;
                }
            } else {
                if (statusElementModel instanceof StatusElementModel.StatusEmojiElementModel) {
                    return ((StatusElementModel.StatusEmojiElementModel) statusElementModel).A01.length() > 0;
                }
                if (!(statusElementModel instanceof StatusElementModel.StatusAudioElementModel)) {
                    throw AbstractC213519w.A1A();
                }
            }
            if (str2 == null || str2.length() == 0) {
            }
        }
        return true;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        StatusElementModel statusElementModel = this.A0G;
        return (!A0D(this, statusElementModel) || (statusElementModel instanceof StatusElementModel.StatusMusicElementModel)) ? A0A(c2kw, null, this, true) : new C56912uk(A08(c2kw), new C57952ShA(this, 32));
    }
}
