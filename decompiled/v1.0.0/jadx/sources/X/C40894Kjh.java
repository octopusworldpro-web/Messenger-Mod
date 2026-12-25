package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.data.MomentImage;
import com.facebook.messaging.photobucket.data.SavedMoment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Kjh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40894Kjh extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C42622Lgr A02;
    public MigColorScheme A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r9 != null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00bc, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01f5, code lost:
    
        if (r14 != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0043, code lost:
    
        if (r8 != null) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c8  */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.util.List] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        EnumC95139gXp enumC95139gXp;
        String str2;
        C92368fay c92368fay;
        boolean z;
        C1Yw c1Yw;
        C1Yw c1Yw2;
        int i;
        SavedMoment savedMoment;
        StringBuilder A0w;
        String A00;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1042814294, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRV(this, 15));
            c2kw.A0B(1042814295, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VRV(this, 16));
            C42622Lgr c42622Lgr = this.A02;
            SavedMoment savedMoment2 = c42622Lgr.A01;
            C96128gr7 c96128gr7 = c42622Lgr.A00;
            if (savedMoment2 == null) {
                if (c96128gr7 == null || ((str = c96128gr7.A04) == null && ((enumC95139gXp = c96128gr7.A02) == null || (str = enumC95139gXp.displayName) == null))) {
                    str = "";
                }
                android.net.Uri uri = c96128gr7.A01;
                if (uri != null) {
                    str2 = uri.toString();
                    long A0B = AbstractC166118Or.A0B(C2ZY.A05);
                    c2kw.A0B(1042814296, 0);
                    InterfaceC130936ij interfaceC130936ij = (InterfaceC130936ij) C2KY.A00(c2kw, new C71904Yqm(22), new Object[0]);
                    c2kw.A08();
                    c2kw.A0B(1042814297, 0);
                    InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C58102Sjc(str2, 25), new Object[]{str2});
                    c2kw.A08();
                    c2kw.A0B(1042814298, 0);
                    GradientDrawable gradientDrawable = (GradientDrawable) AbstractC23096Bae.A13(c2kw, new Object[0], 666);
                    c2kw.A08();
                    if (savedMoment2 == null) {
                        c92368fay = savedMoment2.A09;
                        String str3 = savedMoment2.A04;
                        z = str3 == null;
                    } else {
                        c92368fay = C92368fay.A00;
                    }
                    boolean z2 = !z;
                    c2kw.A0B(1042814299, 0);
                    C57062v6 c57062v6 = (C57062v6) C2KY.A00(c2kw, new VND(c92368fay, 3), new Object[]{c92368fay});
                    c2kw.A08();
                    Context context = c2kw.A0E.A0B;
                    float A03 = C1IJ.A03(AbstractC166118Or.A0D(context).fontScale, 1.0f, 2.0f);
                    float f = 16.0f * A03;
                    float f2 = 2.0f * A03;
                    float f3 = A03 * 4.0f;
                    if (savedMoment2 != null || !z || c92368fay.size() <= 3) {
                        c1Yw = C1Yw.A02;
                        c1Yw2 = c1Yw;
                        i = savedMoment2 != null ? 2132035503 : 2132035502;
                        String A0J = C2a9.A0J(c2kw, KDA.A0g(str), i);
                        C1Yw c1Yw3 = this.A01;
                        C1Yw A0T = C23K.A0T(C23K.A0L(MigColorScheme.A08(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c1Yw2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), this.A03), interfaceC130936ij), A1A);
                        savedMoment = c42622Lgr.A01;
                        String str4 = c42622Lgr.A02;
                        if (savedMoment != null) {
                            A00 = savedMoment.A03;
                            A0w = AnonymousClass001.A0w(str4);
                            A0w.append(AnonymousClass000.A00(669));
                        } else {
                            A0w = AnonymousClass001.A0w(str4);
                            A00 = AnonymousClass000.A00(670);
                        }
                        return new C43332Kx(c1Yw3.A00(AbstractC23097Baf.A0Q(AbstractC46272aC.A01(C23K.A0R(A0T, AnonymousClass001.A0k(A00, A0w)), A1A2), A0J)), null, null, new C44400MbK(gradientDrawable, interfaceC31905GkY, c1Yw, savedMoment2, this, c57062v6, str, c92368fay, f, f2, f3, A0B, z2));
                    }
                    int A02 = AbstractC166118Or.A02(c2kw, f);
                    int A022 = AbstractC166118Or.A02(c2kw, f2);
                    int A023 = AbstractC166118Or.A02(c2kw, f3);
                    int i2 = (A02 * 3) - (A023 * 2);
                    int GAC = this.A03.GAC(EnumC34091pM.A0I);
                    boolean A0y = AnonymousClass002.A0y(C2MJ.A00(context), 1);
                    c2kw.A0B(1042814300, 0);
                    C24254Bxc c24254Bxc = (C24254Bxc) C2KY.A00(c2kw, new C27257Dop(GAC, A022, A023, A0y), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A02), Integer.valueOf(A022), Integer.valueOf(A023), Boolean.valueOf(A0y)});
                    c1Yw2 = AbstractC23093Bab.A0L(c2kw);
                    c1Yw = C23K.A02(c24254Bxc, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw2, i2 | 9221401712017801216L), A02 | 9221401712017801216L));
                    i = 2132035501;
                    String A0J2 = C2a9.A0J(c2kw, KDA.A0g(str), i);
                    C1Yw c1Yw32 = this.A01;
                    C1Yw A0T2 = C23K.A0T(C23K.A0L(MigColorScheme.A08(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c1Yw2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), this.A03), interfaceC130936ij), A1A);
                    savedMoment = c42622Lgr.A01;
                    String str42 = c42622Lgr.A02;
                    if (savedMoment != null) {
                    }
                    return new C43332Kx(c1Yw32.A00(AbstractC23097Baf.A0Q(AbstractC46272aC.A01(C23K.A0R(A0T2, AnonymousClass001.A0k(A00, A0w)), A1A2), A0J2)), null, null, new C44400MbK(gradientDrawable, interfaceC31905GkY, c1Yw, savedMoment2, this, c57062v6, str, c92368fay, f, f2, f3, A0B, z2));
                }
                str2 = null;
                long A0B2 = AbstractC166118Or.A0B(C2ZY.A05);
                c2kw.A0B(1042814296, 0);
                InterfaceC130936ij interfaceC130936ij2 = (InterfaceC130936ij) C2KY.A00(c2kw, new C71904Yqm(22), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1042814297, 0);
                InterfaceC31905GkY interfaceC31905GkY2 = (InterfaceC31905GkY) C2KY.A00(c2kw, new C58102Sjc(str2, 25), new Object[]{str2});
                c2kw.A08();
                c2kw.A0B(1042814298, 0);
                GradientDrawable gradientDrawable2 = (GradientDrawable) AbstractC23096Bae.A13(c2kw, new Object[0], 666);
                c2kw.A08();
                if (savedMoment2 == null) {
                }
                boolean z22 = !z;
                c2kw.A0B(1042814299, 0);
                C57062v6 c57062v62 = (C57062v6) C2KY.A00(c2kw, new VND(c92368fay, 3), new Object[]{c92368fay});
                c2kw.A08();
                Context context2 = c2kw.A0E.A0B;
                float A032 = C1IJ.A03(AbstractC166118Or.A0D(context2).fontScale, 1.0f, 2.0f);
                float f4 = 16.0f * A032;
                float f22 = 2.0f * A032;
                float f32 = A032 * 4.0f;
                if (savedMoment2 != null) {
                }
                c1Yw = C1Yw.A02;
                c1Yw2 = c1Yw;
                if (savedMoment2 != null) {
                }
                String A0J22 = C2a9.A0J(c2kw, KDA.A0g(str), i);
                C1Yw c1Yw322 = this.A01;
                C1Yw A0T22 = C23K.A0T(C23K.A0L(MigColorScheme.A08(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c1Yw2, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER), this.A03), interfaceC130936ij2), A1A);
                savedMoment = c42622Lgr.A01;
                String str422 = c42622Lgr.A02;
                if (savedMoment != null) {
                }
                return new C43332Kx(c1Yw322.A00(AbstractC23097Baf.A0Q(AbstractC46272aC.A01(C23K.A0R(A0T22, AnonymousClass001.A0k(A00, A0w)), A1A2), A0J22)), null, null, new C44400MbK(gradientDrawable2, interfaceC31905GkY2, c1Yw, savedMoment2, this, c57062v62, str, c92368fay, f4, f22, f32, A0B2, z22));
            }
            str = savedMoment2.A06;
            MomentImage momentImage = (MomentImage) AbstractC65056Vlv.A0k(savedMoment2.A08);
            if (momentImage != null) {
                str2 = momentImage.A05;
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
