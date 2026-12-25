package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys.MsysInstantsMediaReplyEligibility;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.YYy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70906YYy extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ LithoView $composerView;
    public final /* synthetic */ X0N $item;
    public final /* synthetic */ C68505XNq $key;
    public final /* synthetic */ InterfaceC71332Ygc $mediaEligibility;
    public final /* synthetic */ LifecycleOwner $mediaOwner;
    public final /* synthetic */ Function0 $onCameraReplyTap;
    public final /* synthetic */ Function0 $onTouchCallback;
    public final /* synthetic */ boolean $shouldDeferComposerBuild;
    public final /* synthetic */ boolean $shouldFindReplyThread;
    public final /* synthetic */ boolean $shouldLogExposure;
    public final /* synthetic */ MsgrQuicksnapViewerFragment $this_buildSingleStackReplyController;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70906YYy(LifecycleOwner lifecycleOwner, LithoView lithoView, ThreadKey threadKey, MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C68505XNq c68505XNq, InterfaceC71332Ygc interfaceC71332Ygc, X0N x0n, Function0 function0, Function0 function02, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$threadKey = threadKey;
        this.$mediaOwner = lifecycleOwner;
        this.$this_buildSingleStackReplyController = msgrQuicksnapViewerFragment;
        this.$item = x0n;
        this.$shouldLogExposure = z;
        this.$mediaEligibility = interfaceC71332Ygc;
        this.$key = c68505XNq;
        this.$composerView = lithoView;
        this.$onTouchCallback = function0;
        this.$onCameraReplyTap = function02;
        this.$shouldDeferComposerBuild = z2;
        this.$shouldFindReplyThread = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x01b3, code lost:
    
        if (r1 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0244, code lost:
    
        if (r0 == false) goto L56;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C67872Wyd c67872Wyd;
        InterfaceC27615Dvv interfaceC27615Dvv;
        boolean z;
        boolean z2;
        boolean z3;
        Long A1f;
        CharSequence charSequence = (CharSequence) obj;
        C65054Vlt.A17(charSequence, 0);
        ThreadKey threadKey = this.$threadKey;
        if (threadKey == null || this.$mediaOwner == null) {
            c67872Wyd = null;
        } else {
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.$this_buildSingleStackReplyController;
            FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
            X0N x0n = this.$item;
            C173348iD c173348iD = x0n.A02;
            C54981REl c54981REl = new C54981REl(threadKey, c173348iD.A01.A0A, c173348iD.A04, x0n.A06, x0n.A03, x0n.A04);
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment2 = this.$this_buildSingleStackReplyController;
            LifecycleOwner lifecycleOwner = this.$mediaOwner;
            boolean z4 = msgrQuicksnapViewerFragment2.A2C().A0v;
            boolean z5 = this.$shouldLogExposure;
            InterfaceC71332Ygc interfaceC71332Ygc = this.$mediaEligibility;
            InterfaceC71332Ygc interfaceC71332Ygc2 = null;
            if (this.$this_buildSingleStackReplyController.A2C().A0k.A0H) {
                interfaceC71332Ygc2 = interfaceC71332Ygc;
            }
            AbstractC166118Or.A1N(fbUserSession, msgrQuicksnapViewerFragment2, lifecycleOwner);
            c67872Wyd = new C67872Wyd();
            c67872Wyd.A08 = fbUserSession;
            c67872Wyd.A05 = c54981REl;
            c67872Wyd.A0T = z5;
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344059780283988L);
            c67872Wyd.A0U = A0C;
            c67872Wyd.A00 = msgrQuicksnapViewerFragment;
            c67872Wyd.A02 = msgrQuicksnapViewerFragment2;
            c67872Wyd.A01 = lifecycleOwner;
            C1F5 A15 = AbstractC166118Or.A15(lifecycleOwner);
            c67872Wyd.A0H = A15;
            c67872Wyd.A06 = interfaceC71332Ygc2 != null ? new C70198Y5d(interfaceC71332Ygc2, 0) : C57762wR.A00(131555);
            C62403Db A17 = AbstractC23093Bab.A17(EnumC67000WjQ.A02);
            c67872Wyd.A0M = A17;
            c67872Wyd.A0P = AbstractC27617Dvx.A0v(A17);
            List list = C92368fay.A00;
            c67872Wyd.A0A = list;
            if (z4) {
                InterfaceC71332Ygc interfaceC71332Ygc3 = (InterfaceC71332Ygc) c67872Wyd.A06.DrS();
                C54981REl c54981REl2 = c67872Wyd.A05;
                MsysInstantsMediaReplyEligibility msysInstantsMediaReplyEligibility = (MsysInstantsMediaReplyEligibility) interfaceC71332Ygc3;
                if (MsysInstantsMediaReplyEligibility.A00(fbUserSession, c54981REl2.A00, msysInstantsMediaReplyEligibility, c54981REl2.A01)) {
                    list = msysInstantsMediaReplyEligibility.G0P(fbUserSession, EnumC60625Tq5.A00, false);
                }
            }
            C62403Db A00 = C3DZ.A00(list);
            c67872Wyd.A0L = A00;
            C62403Db A002 = C3DZ.A00(null);
            c67872Wyd.A0N = A002;
            c67872Wyd.A0O = AbstractC27617Dvx.A0v(A00);
            c67872Wyd.A0Q = AbstractC27617Dvx.A0v(A002);
            C63366Uyk c63366Uyk = new C63366Uyk();
            c63366Uyk.A00 = c67872Wyd;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c67872Wyd.A07 = c63366Uyk;
            c67872Wyd.A0G = new C70870YXo(c67872Wyd, 5);
            c67872Wyd.A0B = new C70870YXo(c67872Wyd, 4);
            c67872Wyd.A0F = new C70864YXi(c67872Wyd, 4);
            c67872Wyd.A0D = new C70864YXi(c67872Wyd, 2);
            c67872Wyd.A0E = new C70864YXi(c67872Wyd, 3);
            c67872Wyd.A0C = new VNI(c67872Wyd, 40);
            C54981REl c54981REl3 = c67872Wyd.A05;
            ThreadKey threadKey2 = c54981REl3.A00;
            String str = c54981REl3.A01;
            Context requireContext = msgrQuicksnapViewerFragment.requireContext();
            if (A0C) {
                requireContext = requireContext.getApplicationContext();
            }
            c67872Wyd.A0J = C1FN.A05(new YUw(requireContext, threadKey2, c67872Wyd, str, null, 2), A15);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment3 = this.$this_buildSingleStackReplyController;
        FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment3.A1Y;
        Context requireContext2 = msgrQuicksnapViewerFragment3.requireContext();
        C1417576e c1417576e = new C1417576e(this.$this_buildSingleStackReplyController.requireContext());
        X0N x0n2 = this.$item;
        String str2 = x0n2.A06;
        C173348iD c173348iD2 = x0n2.A02;
        MsgrQuicksnapMedia msgrQuicksnapMedia = c173348iD2.A01;
        String str3 = msgrQuicksnapMedia.A0A;
        String str4 = c173348iD2.A04;
        String str5 = msgrQuicksnapMedia.A06;
        long longValue = (str5 == null || (A1f = AbstractC71823YpB.A1f(str5)) == null) ? 0L : A1f.longValue();
        X0N x0n3 = this.$item;
        MsgrQuicksnapMediaType msgrQuicksnapMediaType = x0n3.A02.A01.A02;
        String str6 = x0n3.A06;
        String str7 = x0n3.A03;
        String str8 = x0n3.A05;
        String A1F = AbstractC65048Vlm.A1F(this.$this_buildSingleStackReplyController);
        C172208gF A27 = this.$this_buildSingleStackReplyController.A27();
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment4 = this.$this_buildSingleStackReplyController;
        C68505XNq c68505XNq = this.$key;
        InterfaceC27615Dvv interfaceC27615Dvv2 = AbstractC68967XfL.A00;
        UJ7 uj7 = new UJ7(msgrQuicksnapViewerFragment4, c68505XNq);
        C68915XeI c68915XeI = msgrQuicksnapViewerFragment4.A0Z;
        if (c68915XeI == null || (interfaceC27615Dvv = c68915XeI.A0G) == null) {
            interfaceC27615Dvv = AbstractC68967XfL.A00;
        }
        C25651We c25651We = msgrQuicksnapViewerFragment4.A1g;
        C107291kg7 A2C = msgrQuicksnapViewerFragment4.A2C();
        if (this.$threadKey != null) {
            MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment5 = this.$this_buildSingleStackReplyController;
            boolean z6 = this.$shouldLogExposure;
            Boolean bool = msgrQuicksnapViewerFragment5.A0p;
            if (bool != null) {
                z3 = bool.booleanValue();
            } else {
                if (msgrQuicksnapViewerFragment5.A2C().A0k.A0H && z6 && !msgrQuicksnapViewerFragment5.A13) {
                    z2 = true;
                    msgrQuicksnapViewerFragment5.A13 = true;
                } else {
                    z2 = false;
                }
                C107291kg7 A2C2 = msgrQuicksnapViewerFragment5.A2C();
                C37051vd A2A = msgrQuicksnapViewerFragment5.A2A();
                FbUserSession fbUserSession3 = msgrQuicksnapViewerFragment5.A1Y;
                C65104Vmo A1I = AbstractC65048Vlm.A1I(msgrQuicksnapViewerFragment5.A2A(), z2 ? 26 : 27);
                InterfaceC27615Dvv interfaceC27615Dvv3 = AbstractC68139X7e.A00;
                AbstractC213719y.A13(1, A2C2, A2A, fbUserSession3);
                if (A2C2.A0v && A2A.A0b(fbUserSession3)) {
                    boolean A1W = AbstractC213719y.A1W(fbUserSession3, A1I);
                    z3 = true;
                }
                z3 = false;
                msgrQuicksnapViewerFragment5.A0p = Boolean.valueOf(z3);
            }
            z = true;
        }
        z = false;
        LithoView lithoView = this.$composerView;
        ThreadKey threadKey3 = this.$threadKey;
        Function0 function0 = this.$onTouchCallback;
        Function0 function02 = this.$onCameraReplyTap;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment6 = this.$this_buildSingleStackReplyController;
        boolean z7 = this.$shouldFindReplyThread;
        return new C75864abo(requireContext2, fbUserSession2, c25651We, lithoView, threadKey3, uj7, c67872Wyd, msgrQuicksnapMediaType, A27, A2C, c1417576e, charSequence, str2, str3, str4, str6, str7, str8, A1F, function0, AbstractC23093Bab.A10(402), function02, new C45206MoP(13, msgrQuicksnapViewerFragment6, z7), interfaceC27615Dvv, longValue, z, this.$shouldDeferComposerBuild, this.$shouldLogExposure, z7);
    }
}
