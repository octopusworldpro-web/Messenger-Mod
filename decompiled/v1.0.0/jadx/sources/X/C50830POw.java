package X;

import android.content.res.Resources;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.POw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50830POw extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $allowLabel;
    public final /* synthetic */ String $denyLabel;
    public final /* synthetic */ boolean $isMessengerSend;
    public final /* synthetic */ boolean $isProfileBioUpdate;
    public final /* synthetic */ boolean $isSubmitting;
    public final /* synthetic */ C46212Zw $pendingDecision;
    public final /* synthetic */ Resources $resources;
    public final /* synthetic */ Function1 $submit;
    public final /* synthetic */ CharSequence $title;
    public final /* synthetic */ C46530NQt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50830POw(Resources resources, C46212Zw c46212Zw, C46530NQt c46530NQt, CharSequence charSequence, String str, String str2, Function1 function1, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$isProfileBioUpdate = z;
        this.this$0 = c46530NQt;
        this.$title = charSequence;
        this.$isMessengerSend = z2;
        this.$resources = resources;
        this.$allowLabel = str;
        this.$pendingDecision = c46212Zw;
        this.$isSubmitting = z3;
        this.$denyLabel = str2;
        this.$submit = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.1HM, X.TOW] */
    /* JADX WARN: Type inference failed for: r2v17, types: [X.3Kz] */
    /* JADX WARN: Type inference failed for: r2v24, types: [X.3Kz] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2Lf c2Lf;
        String A0H;
        PTC ptc = (PTC) obj;
        C23J A0M = AbstractC23093Bab.A0M(ptc, 0);
        C1Yw A02 = AbstractC43162Ke.A02(A0M);
        C2ZY c2zy = C2ZY.A03;
        C1Yw A0n = AbstractC43162Ke.A0n(A02, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
        boolean z = this.$isProfileBioUpdate;
        C46530NQt c46530NQt = this.this$0;
        CharSequence charSequence = this.$title;
        boolean z2 = this.$isMessengerSend;
        Resources resources = this.$resources;
        String str = this.$allowLabel;
        C46212Zw c46212Zw = this.$pendingDecision;
        boolean z3 = this.$isSubmitting;
        String str2 = this.$denyLabel;
        Function1 function1 = this.$submit;
        ArrayList A11 = AnonymousClass001.A11();
        if (z) {
            FbUserSession fbUserSession = c46530NQt.A00;
            UserKey A0d = C5N9.A0d(((FbUserSessionImpl) fbUserSession).A00);
            MigColorScheme migColorScheme = c46530NQt.A03;
            C56662uH c56662uH = AbstractC56652uG.A0B;
            C1Yw A0N = AbstractC23098Bag.A0N(AbstractC46112Zk.A05(A0M), c2zy);
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            c2Lf = new C64073Kz(fbUserSession, null, A0N, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, null, null, null, null, "MobiClawProfileBioUpdateApproval", null, 0, false, false, false);
        } else {
            O3H o3h = c46530NQt.A01;
            if (o3h != null) {
                InterfaceC50953PTr interfaceC50953PTr = o3h.A01;
                if (interfaceC50953PTr instanceof C49320Ohy) {
                    C49320Ohy c49320Ohy = (C49320Ohy) interfaceC50953PTr;
                    UserKey A0d2 = C5N9.A0d(String.valueOf(c49320Ohy.A00));
                    MigColorScheme migColorScheme2 = c46530NQt.A03;
                    FbUserSession fbUserSession2 = c46530NQt.A00;
                    String str3 = c49320Ohy.A01;
                    C56662uH c56662uH2 = AbstractC56652uG.A0B;
                    C1Yw A0N2 = AbstractC23098Bag.A0N(AbstractC46112Zk.A05(A0M), c2zy);
                    String A00 = AnonymousClass000.A00(772);
                    EnumC55262ra enumC55262ra2 = EnumC55262ra.A09;
                    c2Lf = new C64073Kz(fbUserSession2, null, A0N2, null, c56662uH2, null, enumC55262ra2, enumC55262ra2, EnumC56672uI.A05, migColorScheme2, A0d2, null, null, null, str3, A00, null, 0, false, false, false);
                } else {
                    if (!(interfaceC50953PTr instanceof C49321Ohz)) {
                        throw AbstractC213519w.A1A();
                    }
                    FbUserSession fbUserSession3 = c46530NQt.A00;
                    MigColorScheme migColorScheme3 = c46530NQt.A03;
                    C49321Ohz c49321Ohz = (C49321Ohz) interfaceC50953PTr;
                    AbstractC23096Bae.A1A(0, fbUserSession3, migColorScheme3, c49321Ohz);
                    ?? tow = new TOW();
                    tow.A00 = fbUserSession3;
                    tow.A02 = migColorScheme3;
                    tow.A01 = c49321Ohz;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c2Lf = tow;
                }
            } else {
                c2Lf = new C2Lf(C2a9.A0E(ptc, AbstractC166128Os.A0F().A07(EnumC34401pt.A0R)), ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(AbstractC23098Bag.A0N(AbstractC46112Zk.A05(A0M), c2zy), C2LC.A0L()), true);
            }
        }
        A11.add(c2Lf);
        C23I c23i = z ? C23I.A09 : C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme4 = c46530NQt.A03;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A022 = AbstractC43162Ke.A02(A0M);
        C1Z2 A06 = C1Z2.A06(c2zy);
        C2ZY c2zy2 = C2ZY.A05;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0c(A022, A06, C1Z2.A06(c2zy2)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        if (!z2) {
            if (z) {
                C65054Vlt.A16(resources);
                String str4 = c46530NQt.A02.A01;
                Locale A023 = AbstractC03760Io.A00(resources.getConfiguration()).A02(0);
                if (A023 == null) {
                    A023 = AbstractC45136MnF.A0q();
                }
                C65054Vlt.A17(str4, 1);
                A0H = AbstractC213819z.A0V(resources, BidiFormatter.getInstance(A023).unicodeWrap(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(str4, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, ""), "\u0001", "")), 2132030694);
            } else {
                A0H = C2a9.A0H(ptc, c46530NQt.A07 ? 2132030676 : 2132030681);
            }
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0M(AbstractC43162Ke.A02(A0M), C1Z2.A06(c2zy)), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme4, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        FbUserSession fbUserSession4 = c46530NQt.A00;
        Object value = c46212Zw.getValue();
        NYR nyr = NYR.A00;
        String A0H2 = C65054Vlt.areEqual(value, nyr) ? C2a9.A0H(ptc, 2132030685) : str;
        boolean z4 = !z3;
        C8UT c8ut = C65054Vlt.areEqual(c46212Zw.getValue(), nyr) ? C8UT.A03 : C8UT.A02;
        C43582Lz c43582Lz = new C43582Lz(null, null, AbstractC45133MnC.A1B(function1, 23));
        C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A02(A0M), c2zy2);
        C9q9 c9q9 = C9q9.A03;
        A11.add(new C25019CPh(fbUserSession4, null, c43582Lz, A0O, c9q9, c8ut, migColorScheme4, str, A0H2, z4));
        if (!z2 && !c46530NQt.A07 && !z) {
            String A0H3 = C2a9.A0H(ptc, 2132030680);
            Object value2 = c46212Zw.getValue();
            NYQ nyq = NYQ.A00;
            A11.add(new C25026CPo(null, null, new C43582Lz(null, null, AbstractC45133MnC.A1B(function1, 24)), AbstractC23098Bag.A0O(AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0M), C2ZY.A04), c2zy2), c9q9, C65054Vlt.areEqual(c46212Zw.getValue(), nyq) ? C8UT.A03 : C8UT.A02, migColorScheme4, A0H3, C65054Vlt.areEqual(value2, nyq) ? C2a9.A0H(ptc, 2132030685) : C2a9.A0H(ptc, 2132030680), C0PC.A00, Integer.MIN_VALUE, z4));
        }
        Object value3 = c46212Zw.getValue();
        NYS nys = NYS.A00;
        A11.add(new C25005COt(new C43582Lz(null, null, AbstractC45133MnC.A1B(function1, 25)), AbstractC23098Bag.A0O(AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0M), c2zy2), c2zy2), C65054Vlt.areEqual(c46212Zw.getValue(), nys) ? C8UT.A03 : C8UT.A02, migColorScheme4, str2, C65054Vlt.areEqual(value3, nys) ? C2a9.A0H(ptc, 2132030685) : str2, z4));
        return new C43342Ky(A0n, null, null, null, null, null, null, null, A11, false);
    }
}
