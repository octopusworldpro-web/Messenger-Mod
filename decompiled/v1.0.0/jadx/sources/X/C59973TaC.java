package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59973TaC extends AbstractC24801Rh {
    public static final CallerContext A0A = CallerContext.A0A("SocialInboxCueThumbnailComponent");
    public EnumC34401pt A00;
    public AnonymousClass234 A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public String A05;
    public List A06;
    public Function0 A07;
    public Function1 A08;
    public Function1 A09;

    public C59973TaC(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, MigColorScheme migColorScheme, Integer num, String str, String str2, List list, Function0 function0, Function1 function1, Function1 function12) {
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A0z(function1);
        this.A02 = migColorScheme;
        this.A05 = str;
        this.A00 = enumC34401pt;
        this.A03 = num;
        this.A01 = anonymousClass234;
        this.A04 = str2;
        this.A08 = function1;
        this.A06 = list;
        this.A09 = function12;
        this.A07 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00fe, code lost:
    
        if (X.AbstractC57876Sfv.A1Y(r10, r4) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0112, code lost:
    
        if (X.AbstractC57876Sfv.A1Y(r8, r4) != false) goto L33;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A0H = C2a9.A0H(c2kw, 2132039142);
        String str = this.A04;
        SpannableString spannableString = null;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A0H = str;
        }
        String A0H2 = C2a9.A0H(c2kw, 2132039143);
        Function1 function1 = this.A09;
        if (function1 != null) {
            Context context = c2kw.A0E.A0B;
            MigColorScheme migColorScheme = this.A02;
            C23862Bq3 c23862Bq3 = new C23862Bq3();
            C65054Vlt.A17(context, 0);
            C65054Vlt.A14(migColorScheme);
            AbstractC52225PtQ A01 = c23862Bq3.A01(context, new DUp(function1, 6), EnumC43312Kv.A09, migColorScheme, C0PC.A01, null);
            spannableString = AbstractC23093Bab.A07(A0H2);
            AbstractC23097Baf.A15(spannableString, A01, 0);
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C25631Wc c25631Wc = c25611Wa.A0E;
        float A012 = c25631Wc.A01(12.0f);
        float A013 = c25631Wc.A01(1.0f);
        MigColorScheme migColorScheme2 = this.A02;
        int CKa = migColorScheme2.CKa();
        c2kw.A0B(1233579133, 0);
        try {
            Float valueOf = Float.valueOf(A012);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new VNY(A012, A013, CKa), new Object[]{valueOf, Float.valueOf(A013), Integer.valueOf(CKa)});
            c2kw.A0B(1233579134, 0);
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C64075VQd(this, A012, 16), new Object[]{this.A00, this.A03, valueOf});
            c2kw.A08();
            c2kw.A0B(1233579135, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(1233579136, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
            c2kw.A0B(1233579137, 0);
            String str2 = this.A05;
            Q9G q9g = (Q9G) C2KY.A00(c2kw, new C57991Shn(14, A0K, A0N, this), new Object[]{str2});
            c2kw.A08();
            c2kw.A0B(1233579138, 0);
            C4PU c4pu = (C4PU) C64070VPy.A00(c2kw, this, new Object[]{migColorScheme2}, 14);
            boolean z = AbstractC45133MnC.A0v(c2kw, A0K) != null;
            boolean z2 = (str2 == null || str2.length() == 0 || z) ? false : true;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0W(c23j, AbstractC23096Bae.A0k()));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43332Kx(C23K.A0S(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 97.0f), 80.0f), "social_inbox_cue_media_container"), null, null, new VTV(c4pu, q9g, A0E, c9fT, this, A0H, A012, z2, z)));
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            C2LP c2lp = C2LP.A02;
            long A0P = C2LC.A0P();
            C1Yw A0S = C23K.A0S(AbstractC46112Zk.A0S(AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), A0P), AbstractC57878Sfx.A04(c25611Wa.A0B) == 1 ? EnumC46542ah.A04 : EnumC46542ah.A03), "social_inbox_cue_thumbnail_text_row");
            C1Z2 A0Z = C5N9.A0Z(A0P);
            ArrayList A112 = AnonymousClass001.A11();
            C1Z2 A0Z2 = C5N9.A0Z(A0P);
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(new C24951CMr(C23K.A0S(c23j, "social_inbox_cue_thumbnail_line_badge"), migColorScheme2, 12.0f));
            C23I c23i = C23I.A0A;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            C2a0 c2a0 = C2a0.A02;
            A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0S(c23j, "social_inbox_cue_thumbnail_line"), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
            A112.add(new C2LR(c23j, null, A0Z2, null, null, c2lq, null, null, null, A113, false));
            if (spannableString != null) {
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0S(c23j, "social_inbox_cue_thumbnail_view_label"), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableString, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8464, 125, false, true, false, false, false));
            }
            A11.add(new C2LR(A0S, null, A0Z, null, null, c2lq, c2lp, enumC99294w8, null, A112, false));
            return new C43342Ky(A02, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
