package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.litho.widget.LithoScrollView;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.models.NoteViewerDataModel;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VQs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64090VQs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64090VQs(Context context, PTU ptu, C45225Moj c45225Moj, P0N p0n, InterfaceC65043Vlh interfaceC65043Vlh) {
        super(0);
        this.$t = 28;
        this.A05 = null;
        this.A02 = context;
        this.A01 = p0n;
        this.A00 = c45225Moj;
        this.A04 = interfaceC65043Vlh;
        this.A03 = ptu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x09d4, code lost:
    
        if (r3 != X.C0PC.A15) goto L239;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0223, code lost:
    
        if (r3 != r1) goto L63;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        String str;
        Function0 A10;
        C63500V2y c63500V2y;
        Function1 function1;
        EnumC60681Tr0 enumC60681Tr0;
        Object obj;
        int i;
        C62069Uah c62069Uah;
        int i2;
        String str2;
        boolean z;
        C46212Zw c46212Zw;
        long j;
        int[] iArr;
        LithoScrollView lithoScrollView;
        Animator animator;
        switch (this.$t) {
            case 0:
                return ((C62435Uj8) this.A05).A09((Context) this.A00, (FbUserSession) this.A01, (InterfaceC64421VbU) this.A03, (InterfaceC64422VbV) this.A04, (String) ((C58792yF) this.A02).element);
            case 1:
                C62435Uj8.A03((Context) this.A00, (FbUserSession) this.A01, (C62435Uj8) this.A05, (InterfaceC64421VbU) this.A03, (InterfaceC64422VbV) this.A04, this.A02.toString());
                break;
            case 2:
                ULZ ulz = (ULZ) this.A00;
                UIQ uiq = (UIQ) this.A01;
                C59969Ta8 c59969Ta8 = (C59969Ta8) this.A05;
                AtomicLong atomicLong = C59969Ta8.A09;
                Function1 function12 = c59969Ta8.A03;
                C25611Wa c25611Wa = ((C2KW) this.A04).A0E;
                C9SY c9sy = (C9SY) this.A02;
                if (this.A03 == null) {
                    c9sy = null;
                }
                C65054Vlt.A13(uiq);
                C65054Vlt.A0v(c25611Wa);
                ulz.A00 = uiq;
                ulz.A03 = function12;
                C9SY c9sy2 = ulz.A02;
                if (c9sy2 != null) {
                    c9sy2.A01 = null;
                }
                ulz.A02 = c9sy;
                if (c9sy != null) {
                    c9sy.A01 = AbstractC57875Sfu.A12(ulz, 5);
                }
                ulz.A01.A02(c25611Wa, ((UR9) AbstractC65056Vlv.A0l(uiq.A01)).A01, ulz.A04);
                ULZ.A00(ulz);
                return null;
            case 3:
                C2KW c2kw = (C2KW) this.A04;
                Context context = c2kw.A0E.A0B;
                C60006Taj c60006Taj = (C60006Taj) this.A05;
                int[] iArr2 = C60006Taj.A06;
                int A02 = AbstractC166118Or.A02(c2kw, c60006Taj.A02.A06);
                RFY rfy = (RFY) this.A02;
                C58065Sj1 c58065Sj1 = new C58065Sj1(this.A00, 11);
                VW3 vw3 = new VW3(3, c2kw, c60006Taj, this.A01);
                C63999VNf c63999VNf = new C63999VNf(c60006Taj, this.A03, 1);
                C65054Vlt.A13(context);
                C65054Vlt.A0v(rfy);
                U3D u3d = new U3D();
                u3d.A01 = A02;
                u3d.A04 = rfy;
                u3d.A05 = c58065Sj1;
                u3d.A07 = vw3;
                u3d.A06 = c63999VNf;
                u3d.A02 = new GestureDetector(context, new GestureDetectorOnGestureListenerC62181Uf0(u3d, 2));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u3d;
            case 4:
                U7U u7u = (U7U) this.A00;
                C61430U8u A00 = C62707Uni.A00((C62707Uni) this.A05);
                if (A00 != null) {
                    List list = A00.A0D;
                    List list2 = u7u.A03;
                    z = true;
                    break;
                }
                z = false;
                C54692qU c54692qU = (C54692qU) this.A02;
                if (!z) {
                    c54692qU.A00();
                    break;
                } else {
                    Object obj2 = this.A01;
                    c54692qU.A03(obj2);
                    AbstractC23093Bab.A1a(this.A04, obj2);
                    AbstractC23093Bab.A1a(this.A03, obj2);
                    break;
                }
            case 5:
                ((C131316jN) this.A01).A07(AbstractC57875Sfu.A0y(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                C58792yF c58792yF = (C58792yF) this.A05;
                RecyclerView recyclerView = (RecyclerView) c58792yF.element;
                if (recyclerView != null) {
                    recyclerView.A1N((AbstractC65076VmJ) this.A04);
                    ((C75927ad4) this.A00).A01(recyclerView);
                }
                c58792yF.element = null;
                UIX uix = ((C58886SxZ) this.A04).A00;
                uix.A01 = false;
                uix.A00 = null;
                AbstractC57875Sfu.A1S(this.A02, null);
                C54692qU c54692qU2 = (C54692qU) this.A03;
                c54692qU2.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU2)));
                break;
            case 6:
                C54692qU c54692qU3 = (C54692qU) this.A01;
                c54692qU3.A03(this.A04);
                C25651We c25651We = (C25651We) this.A02;
                Float A0i = AbstractC166108Oq.A0i();
                c25651We.A02(A0i);
                C25651We c25651We2 = (C25651We) this.A03;
                AbstractC57877Sfw.A1J(c25651We2);
                C25651We c25651We3 = (C25651We) this.A05;
                c25651We3.A02(A0i);
                A10 = new C57894SgE(12, c25651We, c25651We3, c54692qU3, this.A00, c25651We2);
                return AbstractC45133MnC.A0E(A10);
            case 7:
                Context A05 = AbstractC23093Bab.A05(this.A04);
                C59939TZe c59939TZe = (C59939TZe) this.A05;
                InterfaceC27615Dvv interfaceC27615Dvv = C59939TZe.A0h;
                FbUserSession fbUserSession = c59939TZe.A01;
                String str3 = c59939TZe.A0C.A08;
                InterfaceC64574Vdy interfaceC64574Vdy = c59939TZe.A08;
                Object A0i2 = AbstractC27618Dvy.A0i(this.A00);
                Function1 function13 = c59939TZe.A0U;
                Function0 function0 = c59939TZe.A0K;
                Function1 function14 = c59939TZe.A0V;
                C61825UPd c61825UPd = c59939TZe.A07;
                InterfaceC64574Vdy interfaceC64574Vdy2 = (InterfaceC64574Vdy) this.A01;
                Function1 function15 = (Function1) this.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                if (AbstractC213719y.A1W(str3, function15)) {
                    function14.invoke(EnumC60833TtT.A0S);
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (interfaceC64574Vdy == null) {
                        interfaceC64574Vdy = interfaceC64574Vdy2;
                    }
                    function13.invoke(interfaceC64574Vdy);
                    C98226hbQ.A01(A05, fbUserSession, c61825UPd, str3, interfaceC64574Vdy instanceof C62701Unc ? ((C62701Unc) interfaceC64574Vdy).A00 : "❤️");
                    interfaceC102348j4H.invoke(A0i2, interfaceC64574Vdy);
                    break;
                }
                break;
            case 8:
                C41141KoF c41141KoF = (C41141KoF) this.A05;
                ThreadCustomization threadCustomization = c41141KoF.A04;
                boolean z2 = (threadCustomization == null || (str2 = threadCustomization.A01) == null) ? false : !AbstractC27628Dw9.A1J(str2);
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                AbstractC45133MnC.A1T(c46212Zw2, z2);
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                C1856199o c1856199o = (C1856199o) this.A00;
                TriState triState = c41141KoF.A01;
                boolean z3 = false;
                if ((triState.asBoolean(false) || triState.isSet()) && c1856199o.A01()) {
                    z3 = true;
                }
                AbstractC45133MnC.A1T(c46212Zw3, z3);
                AbstractC45133MnC.A1T((C46212Zw) this.A03, !c41141KoF.A01.isSet());
                ((C46212Zw) this.A04).A04(new C64202VVb(8, c46212Zw2, c41141KoF, c1856199o));
                return null;
            case 9:
                MessengerMuseThreadsImpl.A02((View) this.A04, (FragmentActivity) this.A01, (FbUserSession) this.A03, (InterfaceC164068Fv) this.A02, (MessengerMuseThreadsImpl) this.A05, (C48844OSt) this.A00);
                break;
            case 10:
                C46716NXz c46716NXz = (C46716NXz) this.A05;
                C2KW c2kw2 = (C2KW) this.A04;
                String A0H = C2a9.A0H(c2kw2, 2132026475);
                EnumC47512NoF enumC47512NoF = (EnumC47512NoF) AbstractC45133MnC.A0x(this.A00);
                int A002 = AbstractC23097Baf.A00((C46212Zw) this.A01);
                int ordinal = enumC47512NoF.ordinal();
                if (ordinal == 1) {
                    i2 = 2131886294;
                } else if (ordinal == 2) {
                    i2 = 2131886296;
                } else if (ordinal == 3) {
                    i2 = 2131886295;
                } else {
                    if (ordinal != 4 && ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    i2 = 2131886297;
                }
                String A0L = C2a9.A0L(c2kw2, new Object[]{Integer.valueOf(A002)}, i2, A002);
                Function0 function02 = (Function0) this.A02;
                Function0 function03 = (Function0) this.A03;
                C23J c23j = C1Yw.A02;
                C2ZY c2zy = C2ZY.A04;
                C1Yw A0W = AbstractC43162Ke.A0W(c23j, C1Z2.A06(c2zy));
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = c46716NXz.A02;
                C23I c23i = C23I.A02;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                int i3 = 125;
                float f = 0.0f;
                int i4 = -16;
                A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (false ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) A0H, (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), f, 0, (int) (false ? 1 : 0), (int) (false ? 1 : 0), i4, i3, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                A11.add(C46716NXz.A0A(c46716NXz, "−", function02));
                A11.add(new C50822j3((Layout.Alignment) (false ? 1 : 0), (TextUtils.TruncateAt) (false ? 1 : 0), (C3E7) (false ? 1 : 0), AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy)), (C2a0) (false ? 1 : 0), (EnumC50812j2) (false ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (false ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (false ? 1 : 0), (InterfaceC90694fm) (false ? 1 : 0), (CharSequence) A0L, (CharSequence) (false ? 1 : 0), (CharSequence) (false ? 1 : 0), f, (int) (false ? 1 : 0), (int) (false ? 1 : 0), (int) (false ? 1 : 0), i4, i3, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0));
                A11.add(C46716NXz.A0A(c46716NXz, "+", function03));
                return C46716NXz.A08(c46716NXz, Collections.singletonList(new C2LR(A0W, null, null, null, null, null, null, null, null, A11, false)));
            case 11:
                if (((U9V) this.A00).A00()) {
                    ((C59779TTa) this.A05).A09.invoke(C5NA.A0y((String) AbstractC45133MnC.A0x(this.A03)), AbstractC45133MnC.A0x(this.A04), AbstractC45133MnC.A0x(this.A01), AbstractC45133MnC.A0x(this.A02));
                    break;
                }
                break;
            case 12:
                C23J c23j2 = C1Yw.A02;
                long A0G = C2LC.A0G();
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0r(c23j2, C5N9.A0Z(A0G), C5N9.A0Z(A0G), AbstractC23096Bae.A0m(52)), null, AbstractC166108Oq.A0i(), null, null);
                OTP otp = (OTP) this.A02;
                NSR nsr = (NSR) this.A05;
                EnumC47600Npf enumC47600Npf = (EnumC47600Npf) this.A04;
                C1HM c1hm = (C1HM) this.A03;
                C1HM c1hm2 = (C1HM) this.A00;
                C1HM c1hm3 = (C1HM) this.A01;
                ArrayList A112 = AnonymousClass001.A11();
                if (otp.A00.equals(C47361Nlo.A00)) {
                    A112.add(new C46567NSe());
                } else {
                    C1Yw c1Yw = C46708NXq.A0I;
                    FbUserSession fbUserSession2 = nsr.A03;
                    Function0 function04 = nsr.A09;
                    InterfaceC87864aF interfaceC87864aF = nsr.A0F;
                    InterfaceC102348j4H interfaceC102348j4H2 = nsr.A0E;
                    C57884Sg4 A102 = AbstractC23093Bab.A10(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
                    A112.add(new C46708NXq(nsr.A02, null, c1hm, c1hm2, c1hm3, enumC47600Npf == EnumC47600Npf.A03 ? AbstractC43162Ke.A0l(c23j2, AbstractC23096Bae.A0m(84), AbstractC23095Bad.A0f()) : C46708NXq.A0I, nsr.A04, fbUserSession2, nsr.A07, otp, enumC47600Npf, function04, A102, nsr.A0A, interfaceC102348j4H2, interfaceC87864aF, nsr.A01, nsr.A0H));
                }
                return new C2LR(A0Q, null, null, null, null, null, null, null, null, A112, false);
            case 13:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                C190319Zs c190319Zs = (C190319Zs) this.A04;
                ThreadKey threadKey = (ThreadKey) this.A05;
                AbstractC61505UBs.A00(fbUserSession3, threadKey, (C190329Zt) this.A03, c190319Zs, "REPORT");
                AbstractC42104LOh.A00(((C1417576e) this.A00).A00, (AbstractC06590Wk) this.A02, fbUserSession3, threadKey);
                break;
            case 14:
                Object obj3 = this.A03;
                C182248xg c182248xg = (C182248xg) this.A05;
                FbUserSession fbUserSession4 = c182248xg.A06;
                EnumC178188qO enumC178188qO = EnumC178188qO.A12;
                C65054Vlt.A13(fbUserSession4);
                C52223PtO.A00(EnumC51982lA.A20, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession4);
                ((C39820KEj) this.A01).A00((View) this.A04, null, null, fbUserSession4, (MigColorScheme) this.A00, new C44331MaD(8, this.A02, obj3, c182248xg));
                break;
            case 15:
                C60052TbT c60052TbT = (C60052TbT) this.A05;
                UKW ukw = C60052TbT.A0u;
                int i5 = c60052TbT.A05;
                C61868UQy c61868UQy = (C61868UQy) this.A01;
                int i6 = c61868UQy.A08;
                if (i5 != i6) {
                    int i7 = i6 + 1;
                    if (i5 > c61868UQy.A07 || i7 > i5) {
                        UKW ukw2 = C60052TbT.A0u;
                        UKW A003 = C61868UQy.A00(ukw2, c61868UQy);
                        U3X u3x = (U3X) this.A00;
                        float A03 = AbstractC57877Sfw.A03(u3x.A03);
                        float A032 = AbstractC57877Sfw.A03(u3x.A04);
                        float A033 = AbstractC57877Sfw.A03(u3x.A05);
                        float A034 = AbstractC57877Sfw.A03(u3x.A06);
                        C54692qU c54692qU4 = (C54692qU) this.A02;
                        if (AbstractC166128Os.A1R(c54692qU4)) {
                            c54692qU4.A02();
                            if (!c60052TbT.A0k || (c62069Uah = c60052TbT.A0D) == null) {
                                i = 495;
                                A10 = AbstractC23093Bab.A10(i);
                                return AbstractC45133MnC.A0E(A10);
                            }
                            C104943jvZ c104943jvZ = c62069Uah.A06;
                            A034 = (c104943jvZ == null ? 0.0f : C62068Uag.A00(c104943jvZ) * (1.0f - c62069Uah.A03)) * AbstractC23095Bad.A06(((C2KW) this.A04).A0E).density;
                            A03 = 0.0f;
                            A033 = 0.0f;
                        }
                        if (((C61414U8e) this.A03).A05 || (A03 == c60052TbT.A03 && A032 == c60052TbT.A04)) {
                            i = 496;
                        } else {
                            AbstractC23094Bac.A1S(u3x.A03, A03);
                            AbstractC23094Bac.A1S(u3x.A04, A032);
                            AbstractC23094Bac.A1S(u3x.A05, A033);
                            AbstractC23094Bac.A1S(u3x.A06, A034);
                            c61868UQy.A02(C61702UJo.A03, A003, ukw2, c60052TbT.A04, 0.0f);
                            i = 497;
                        }
                        A10 = AbstractC23093Bab.A10(i);
                        return AbstractC45133MnC.A0E(A10);
                    }
                }
                i = 494;
                A10 = AbstractC23093Bab.A10(i);
                return AbstractC45133MnC.A0E(A10);
            case 16:
                C54692qU c54692qU5 = (C54692qU) this.A01;
                Object A0w = AbstractC45133MnC.A0w(c54692qU5);
                TZA tza = (TZA) this.A05;
                if (C65054Vlt.areEqual(A0w, tza.A08)) {
                    return null;
                }
                c54692qU5.A03(tza.A08);
                ((C46212Zw) this.A03).A02("");
                AbstractC57875Sfu.A1T(this.A02, "");
                C9WM.A0F(((C2KW) this.A04).A0E, (C1X4) this.A00, "");
                return null;
            case 17:
                ((LiveData) this.A03).setValue(((InterfaceC87864aF) this.A00).invoke(((LiveData) this.A01).getValue(), ((LiveData) this.A04).getValue(), ((LiveData) this.A05).getValue(), ((LiveData) this.A02).getValue()));
                break;
            case 18:
                View view = (View) this.A04;
                Fragment fragment = null;
                if (view != null) {
                    try {
                        fragment = AbstractC06590Wk.A02(view);
                    } catch (IllegalStateException unused) {
                    }
                }
                InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) this.A02;
                C42921Lnh c42921Lnh = (C42921Lnh) this.A05;
                if (fragment == null) {
                    interfaceC44652MfP.EdN(null, ((NoteViewerDataModel) this.A03).A02, MsgrNoteEntryPoint.THREAD_SETTINGS_PROFILE_PICTURE, c42921Lnh.A00, (InterfaceC164068Fv) this.A00, null, null);
                    break;
                } else {
                    interfaceC44652MfP.EdM(fragment, null, ((NoteViewerDataModel) this.A03).A02, MsgrNoteEntryPoint.THREAD_SETTINGS_PROFILE_PICTURE, c42921Lnh.A00, null, new C64001VNh(this.A01, c42921Lnh, 14), AbstractC23093Bab.A10(943));
                    break;
                }
            case 19:
                if (!AbstractC57878Sfx.A1a(this.A01) || AbstractC57878Sfx.A1a(this.A02) || AbstractC57876Sfv.A0r(this.A04) != null) {
                    return null;
                }
                C59811TUg c59811TUg = (C59811TUg) this.A05;
                if (C65054Vlt.areEqual(c59811TUg.A05, AbstractC57876Sfv.A0r(this.A00))) {
                    return null;
                }
                ((Function1) this.A03).invoke(c59811TUg.A05);
                return null;
            case 20:
                C59803TTy c59803TTy = (C59803TTy) this.A05;
                UWU uwu = new UWU(c59803TTy.A04, c59803TTy.A01, false);
                C186959Ez c186959Ez = (C186959Ez) AbstractC213819z.A0S(AbstractC23093Bab.A05(this.A04), 65735);
                uwu.A07.set(new C63405Uzg((C46212Zw) this.A02, (C46212Zw) this.A01, (C46212Zw) this.A03, c59803TTy, (Function1) this.A00));
                uwu.A01(c59803TTy.A02, c59803TTy.A05);
                c186959Ez.A00.put("stax_gif_search_key", AbstractC213519w.A0y(uwu));
                A10 = new C58118Sjs(c186959Ez, uwu, 44);
                return AbstractC45133MnC.A0E(A10);
            case 21:
                C83320ctN c83320ctN = (C83320ctN) this.A05;
                C81615cPH c81615cPH = (C81615cPH) this.A01;
                Object obj4 = this.A02;
                C63432V0h c63432V0h = new C63432V0h(c81615cPH, c83320ctN, obj4);
                Object obj5 = this.A00;
                Object obj6 = this.A04;
                C2KW c2kw3 = (C2KW) this.A03;
                VTJ vtj = new VTJ(11, obj5, c81615cPH, obj6, c83320ctN, obj4, c2kw3);
                C25611Wa c25611Wa2 = c2kw3.A0E;
                C58203SlI c58203SlI = c83320ctN.A03;
                C58211SlQ c58210SlP = c58203SlI != null ? new C58210SlP(c58203SlI.A00, c58203SlI.A01, c63432V0h, vtj) : null;
                C187189Gw.A00();
                C65054Vlt.A13(c25611Wa2);
                if (c58210SlP == null) {
                    c58210SlP = new C58211SlQ(c63432V0h, vtj);
                }
                return new C58212SlR(c25611Wa2, c58210SlP);
            case 22:
                C46212Zw c46212Zw4 = (C46212Zw) this.A03;
                C46212Zw c46212Zw5 = (C46212Zw) this.A02;
                C58172Skm c58172Skm = new C58172Skm(c46212Zw4, c46212Zw5, 111);
                C25611Wa c25611Wa3 = ((C2KW) this.A04).A0E;
                Object A0L2 = c25611Wa3.A0L(C48300O3y.class);
                if (A0L2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C48300O3y c48300O3y = (C48300O3y) A0L2;
                Object A0L3 = c25611Wa3.A0L(YBJ.class);
                if (A0L3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C58155SkV A1E = AbstractC45133MnC.A1E(c46212Zw4, 168);
                C57886Sg6 A1C = AbstractC45133MnC.A1C(c58172Skm, 413);
                C64135VSl c64135VSl = new C64135VSl(13, A0L3, this.A00, c58172Skm, c46212Zw5);
                OW4 ow4 = (OW4) this.A01;
                C65054Vlt.A0x(ow4);
                OSk oSk = new OSk();
                oSk.A02 = c48300O3y;
                oSk.A03 = A1E;
                oSk.A04 = A1C;
                oSk.A05 = c64135VSl;
                oSk.A01 = ow4;
                oSk.A00 = C5N9.A0h();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return oSk;
            case 23:
                AbstractC213519w.A1U(this.A03);
                int i8 = ((F75) this.A01).A00;
                if (i8 == 0) {
                    function1 = (Function1) this.A02;
                    enumC60681Tr0 = EnumC60681Tr0.A02;
                } else if (i8 != 1 && i8 != 2) {
                    if (i8 == 4) {
                        obj = this.A05;
                    } else if (i8 == 6) {
                        obj = this.A04;
                    }
                    AbstractC27619Dvz.A18(obj);
                    break;
                } else {
                    ((InterfaceC31847Gjb) this.A00).FuW(16);
                    function1 = (Function1) this.A02;
                    enumC60681Tr0 = i8 == 1 ? EnumC60681Tr0.A04 : EnumC60681Tr0.A03;
                }
                function1.invoke(enumC60681Tr0);
                break;
            case 24:
                C23J c23j3 = C1Yw.A02;
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j3, null, A0K, A0K, null);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A09(C23K.A0d(AbstractC46112Zk.A0R(A0Q2, c2lq), true), C2LC.A0S()));
                C2LP c2lp = C2LP.A02;
                C46212Zw c46212Zw6 = (C46212Zw) this.A02;
                C25651We c25651We4 = (C25651We) this.A03;
                C46212Zw c46212Zw7 = (C46212Zw) this.A00;
                C25651We c25651We5 = (C25651We) this.A01;
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(C46588NSz.A06(c25651We4, AbstractC23093Bab.A0u(c46212Zw6)));
                A113.add(C46588NSz.A06(c25651We5, AbstractC23093Bab.A0u(c46212Zw7)));
                return new C43342Ky(A022, null, null, c2lq, c2lq, c2lp, null, null, A113, false);
            case 25:
                C46212Zw c46212Zw8 = (C46212Zw) this.A04;
                if (AbstractC166128Os.A1S(c46212Zw8)) {
                    C46212Zw c46212Zw9 = (C46212Zw) this.A01;
                    SpotlightItem spotlightItem = (SpotlightItem) c46212Zw9.getValue();
                    Function1 function16 = ((C46538NRb) this.A05).A05;
                    if (spotlightItem != null) {
                        int A004 = AbstractC23097Baf.A00((C46212Zw) this.A00);
                        int A005 = AbstractC23097Baf.A00((C46212Zw) this.A02);
                        ImagineSuggestion imagineSuggestion = (ImagineSuggestion) AbstractC65056Vlv.A0k(spotlightItem.A02);
                        boolean A1U = AnonymousClass001.A1U(imagineSuggestion != null ? imagineSuggestion.A03 : null, EnumC47518NoL.A04);
                        C50083OwD c50083OwD = new C50083OwD();
                        c50083OwD.A02 = spotlightItem;
                        c50083OwD.A00 = A004;
                        c50083OwD.A01 = A005;
                        c50083OwD.A03 = A1U;
                        c63500V2y = c50083OwD;
                    } else {
                        String str4 = (String) AbstractC45133MnC.A0x(this.A03);
                        if (str4 == null) {
                            str4 = "";
                        }
                        C63500V2y c63500V2y2 = new C63500V2y();
                        c63500V2y2.A00 = str4;
                        c63500V2y = c63500V2y2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function16.invoke(c63500V2y);
                    AbstractC57876Sfv.A1K((C46212Zw) this.A03, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
                    AbstractC57876Sfv.A1K(c46212Zw9, SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
                    AbstractC57876Sfv.A1K(c46212Zw8, SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER);
                }
                A10 = AbstractC23093Bab.A10(1620);
                return AbstractC45133MnC.A0E(A10);
            case 26:
                InterfaceC23883BqS interfaceC23883BqS = (InterfaceC23883BqS) this.A02;
                Boolean A0M = AnonymousClass001.A0M();
                if (C62403Db.A00(A0M, AnonymousClass001.A0L(), (C62403Db) interfaceC23883BqS)) {
                    P0C p0c = (P0C) ((PV2) this.A01);
                    Integer num = p0c.A00;
                    if (num != C0PC.A00) {
                        str = p0c.A02;
                        if (str != null) {
                            if (!AbstractC27628Dw9.A1J(str)) {
                                if (num != C0PC.A0Y) {
                                    if (num != C0PC.A0j) {
                                        if (num != C0PC.A0u) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        OWC owc = OWC.A00;
                        Context context2 = (Context) this.A00;
                        PA0 pa0 = (PA0) this.A05;
                        owc.A01(context2, pa0.A00, (C50238OzE) this.A03, pa0.A03, p0c);
                        break;
                    } else {
                        str = OWC.A00(p0c);
                    }
                    if (str != null) {
                        OWD.A00.A01((Context) this.A00, EnumC47541Noi.A09, ((PA0) this.A05).A00, str, (OZw) this.A04);
                        C3B1.A08((InterfaceC23883BqS) ((C50238OzE) this.A03).A00, A0M);
                        break;
                    }
                    OWC owc2 = OWC.A00;
                    Context context22 = (Context) this.A00;
                    PA0 pa02 = (PA0) this.A05;
                    owc2.A01(context22, pa02.A00, (C50238OzE) this.A03, pa02.A03, p0c);
                }
                break;
            case 27:
                C47306Nkv.A05.A00((Context) this.A00, new OM0((PTU) this.A02, new OM1((C50248OzQ) this.A03, (C45225Moj) this.A01, AbstractC23093Bab.A10(1601), (OZw) this.A05), (InterfaceC102348j4H) this.A04, true));
                break;
            case 28:
                InterfaceC65043Vlh interfaceC65043Vlh = (InterfaceC65043Vlh) this.A04;
                if (interfaceC65043Vlh != null) {
                    interfaceC65043Vlh.FXy((Context) this.A02, (PTU) this.A03, ((P0N) this.A01).A03);
                    break;
                }
                break;
            default:
                C54692qU c54692qU6 = (C54692qU) this.A00;
                AbstractC57878Sfx.A1I(c54692qU6);
                C46212Zw c46212Zw10 = (C46212Zw) this.A02;
                String A0u = AbstractC23093Bab.A0u(c46212Zw10);
                TYK tyk = (TYK) this.A05;
                c46212Zw10.A02(tyk.A05);
                String str5 = tyk.A05;
                int A1V = AbstractC213719y.A1V(str5, A0u);
                if (!str5.startsWith(A0u) || A0u.length() == 0) {
                    UIS uis = tyk.A04;
                    if (uis != null && (lithoScrollView = uis.A01) != null) {
                        lithoScrollView.A0P(33);
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    Integer valueOf = Integer.valueOf(A1V);
                    c46212Zw.A02(valueOf);
                    AbstractC57875Sfu.A1T(this.A03, valueOf);
                    AbstractC57875Sfu.A1T(this.A04, valueOf);
                    String str6 = tyk.A05;
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(str6);
                    int i9 = 0;
                    while (characterInstance.next() != -1) {
                        i9++;
                    }
                    int i10 = i9 + 5;
                    j = tyk.A01 * i10;
                    iArr = new int[]{A1V, i10};
                } else {
                    String str7 = tyk.A05;
                    BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
                    characterInstance2.setText(str7);
                    int i11 = 0;
                    while (characterInstance2.next() != -1) {
                        i11++;
                    }
                    int i12 = i11 + 5;
                    BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
                    characterInstance3.setText(A0u);
                    int i13 = 0;
                    while (characterInstance3.next() != -1) {
                        i13++;
                    }
                    c46212Zw = (C46212Zw) this.A01;
                    if (AbstractC23097Baf.A00(c46212Zw) > i13) {
                        Integer valueOf2 = Integer.valueOf(i13);
                        c46212Zw.A02(valueOf2);
                        AbstractC57875Sfu.A1T(this.A03, valueOf2);
                    }
                    int min = Math.min(AbstractC23097Baf.A00(c46212Zw), i13);
                    j = tyk.A01 * (i12 - AbstractC23097Baf.A00(c46212Zw));
                    iArr = new int[]{min, i12};
                }
                ValueAnimator ofInt = ValueAnimator.ofInt(iArr);
                ofInt.setInterpolator(new LinearInterpolator());
                ofInt.setDuration(j);
                C62139Uc3.A01(ofInt, c46212Zw, 50);
                C58676Stj.A00(ofInt, tyk, 15);
                c54692qU6.A03(ofInt);
                if (tyk.A07 && (animator = (Animator) AbstractC45133MnC.A0w(c54692qU6)) != null) {
                    AbstractC03130Fr.A00(animator);
                }
                A10 = new C57995Shr(c54692qU6, 81);
                return AbstractC45133MnC.A0E(A10);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64090VQs(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        super(0);
        this.$t = i;
        this.A04 = obj2;
        this.A02 = obj6;
        this.A05 = obj4;
        this.A03 = obj5;
        this.A00 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64090VQs(C2KW c2kw, C59969Ta8 c59969Ta8, ULZ ulz, UIQ uiq, C9SY c9sy) {
        super(0);
        this.$t = 2;
        this.A00 = ulz;
        this.A01 = uiq;
        this.A05 = c59969Ta8;
        this.A04 = c2kw;
        this.A02 = c9sy;
        this.A03 = null;
    }
}
