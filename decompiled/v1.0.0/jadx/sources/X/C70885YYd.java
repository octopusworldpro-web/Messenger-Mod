package X;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.state.gen.State;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70885YYd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C70885YYd(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        if (r1 != 0) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x010c, code lost:
    
        if (X.C68813XcL.A02(r3) == false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0143, code lost:
    
        X.C68813XcL.A01(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0141, code lost:
    
        if (X.C68813XcL.A02(r3) != false) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00dd  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        C59922TYn c59922TYn;
        Function1 function1;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem;
        Object obj2;
        Function1 function12;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem2;
        C59924TYp c59924TYp;
        boolean A1W;
        MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem3;
        SpannableStringBuilder spannableStringBuilder;
        View view;
        C68813XcL c68813XcL;
        char c;
        boolean A1T;
        VoiceCardFragment voiceCardFragment;
        boolean z;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                C62045UaC c62045UaC = (C62045UaC) this.A00;
                map.put("owner", AnonymousClass001.A0f(c62045UaC.A04));
                map.put("key", c62045UaC.A09);
                return Unit.INSTANCE;
            case 1:
                C59922TYn c59922TYn2 = (C59922TYn) this.A00;
                long j = C59922TYn.A0B;
                function0 = c59922TYn2.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                c59922TYn = (C59922TYn) this.A00;
                long j2 = C59922TYn.A0B;
                if (!c59922TYn.A0A) {
                    function1 = c59922TYn.A04;
                    obj2 = c59922TYn.A01;
                    function1.invoke(obj2);
                    return Unit.INSTANCE;
                }
                function1 = c59922TYn.A06;
                metaAiThreadingChat$MetaAiThreadingChatItem = c59922TYn.A01;
                obj2 = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 3:
                C59922TYn c59922TYn3 = (C59922TYn) this.A00;
                long j3 = C59922TYn.A0B;
                if (!c59922TYn3.A0A) {
                    function12 = c59922TYn3.A05;
                    metaAiThreadingChat$MetaAiThreadingChatItem2 = c59922TYn3.A01;
                    A1W = AbstractC213719y.A1W(metaAiThreadingChat$MetaAiThreadingChatItem2, function12);
                    return Boolean.valueOf(A1W);
                }
                A1W = false;
                return Boolean.valueOf(A1W);
            case 4:
                c59922TYn = (C59922TYn) this.A00;
                long j4 = C59922TYn.A0B;
                function1 = c59922TYn.A06;
                metaAiThreadingChat$MetaAiThreadingChatItem = c59922TYn.A01;
                obj2 = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 5:
                C59924TYp c59924TYp2 = (C59924TYp) this.A00;
                long j5 = C59924TYp.A0B;
                function0 = c59924TYp2.A03;
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                c59924TYp = (C59924TYp) this.A00;
                long j6 = C59924TYp.A0B;
                function1 = c59924TYp.A06;
                metaAiThreadingChat$MetaAiThreadingChatItem = c59924TYp.A01;
                obj2 = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 7:
                c59924TYp = (C59924TYp) this.A00;
                long j7 = C59924TYp.A0B;
                if (!c59924TYp.A0A) {
                    function1 = c59924TYp.A04;
                    obj2 = c59924TYp.A01;
                    function1.invoke(obj2);
                    return Unit.INSTANCE;
                }
                function1 = c59924TYp.A06;
                metaAiThreadingChat$MetaAiThreadingChatItem = c59924TYp.A01;
                obj2 = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 8:
                C59924TYp c59924TYp3 = (C59924TYp) this.A00;
                long j8 = C59924TYp.A0B;
                if (!c59924TYp3.A0A) {
                    function12 = c59924TYp3.A05;
                    metaAiThreadingChat$MetaAiThreadingChatItem2 = c59924TYp3.A01;
                    A1W = AbstractC213719y.A1W(metaAiThreadingChat$MetaAiThreadingChatItem2, function12);
                    return Boolean.valueOf(A1W);
                }
                A1W = false;
                return Boolean.valueOf(A1W);
            case 9:
                SpannableStringBuilder spannableStringBuilder2 = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder2);
                C59924TYp c59924TYp4 = (C59924TYp) this.A00;
                long j9 = C59924TYp.A0B;
                metaAiThreadingChat$MetaAiThreadingChatItem3 = c59924TYp4.A01;
                spannableStringBuilder = spannableStringBuilder2;
                spannableStringBuilder.append((CharSequence) metaAiThreadingChat$MetaAiThreadingChatItem3.A05);
                return Unit.INSTANCE;
            case 10:
                C45422MsA c45422MsA = (C45422MsA) obj;
                C65054Vlt.A13(c45422MsA);
                C59924TYp c59924TYp5 = (C59924TYp) this.A00;
                long j10 = C59924TYp.A0B;
                metaAiThreadingChat$MetaAiThreadingChatItem3 = c59924TYp5.A01;
                spannableStringBuilder = c45422MsA;
                if (metaAiThreadingChat$MetaAiThreadingChatItem3.A07) {
                    OXP.A02(c45422MsA, new StyleSpan(1), new C70885YYd(c59924TYp5, 9));
                    return Unit.INSTANCE;
                }
                spannableStringBuilder.append((CharSequence) metaAiThreadingChat$MetaAiThreadingChatItem3.A05);
                return Unit.INSTANCE;
            case 11:
            case 12:
            default:
                C1849897b c1849897b = (C1849897b) obj;
                C65054Vlt.A13(c1849897b);
                return c1849897b.A00((Class) this.A00);
            case 13:
                C48167Nz3 c48167Nz3 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz3);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                LithoView lithoView = msgrQuicksnapComposerFragment.A22().A02;
                A1W = false;
                if (lithoView != null && (view = msgrQuicksnapComposerFragment.mView) != null) {
                    A1W = AbstractC68077X4s.A00(lithoView, O9B.A00(c48167Nz3), new YYZ(lithoView, view));
                }
                return Boolean.valueOf(A1W);
            case 14:
                C48167Nz3 c48167Nz32 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz32);
                c68813XcL = ((C46666NVz) this.A00).A02;
                if (c68813XcL == null) {
                    return null;
                }
                O1R A00 = O9B.A00(c48167Nz32);
                LinkedHashMap linkedHashMap = c68813XcL.A04;
                C02460Cn c02460Cn = (C02460Cn) linkedHashMap.get(A00);
                if (c02460Cn != null) {
                    Object obj3 = c02460Cn.first;
                    int A03 = AbstractC45134MnD.A03(c02460Cn);
                    if (A03 > 1) {
                        linkedHashMap.put(A00, AbstractC213719y.A11(obj3, A03 - 1));
                    } else {
                        linkedHashMap.remove(A00);
                    }
                    break;
                }
                return Unit.INSTANCE;
            case 15:
                C48167Nz3 c48167Nz33 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz33);
                C68813XcL c68813XcL2 = ((C46666NVz) this.A00).A02;
                if (c68813XcL2 == null) {
                    return null;
                }
                if (AbstractC213719y.A1a(c68813XcL2.A05)) {
                    C68446XKp c68446XKp = c68813XcL2.A02;
                    if (c68446XKp.A02 != null) {
                        c68446XKp.A00();
                        C68813XcL.A00(c68813XcL2);
                    }
                    if (C68813XcL.A02(c68813XcL2) && c68813XcL2.A03.A00.add(c48167Nz33.A03)) {
                        c68813XcL2.A06.invoke(c48167Nz33);
                    }
                    c68813XcL2.A07.invoke(c48167Nz33);
                }
                return Unit.INSTANCE;
            case 16:
                C48167Nz3 c48167Nz34 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz34);
                c68813XcL = ((C46666NVz) this.A00).A02;
                if (c68813XcL == null) {
                    return null;
                }
                O1R A002 = O9B.A00(c48167Nz34);
                LinkedHashMap linkedHashMap2 = c68813XcL.A04;
                C02460Cn c02460Cn2 = (C02460Cn) linkedHashMap2.get(A002);
                linkedHashMap2.put(A002, AbstractC213719y.A11(c48167Nz34, (c02460Cn2 != null ? AbstractC45134MnD.A03(c02460Cn2) : 0) + 1));
                break;
            case 17:
                C48167Nz3 c48167Nz35 = (C48167Nz3) obj;
                C65054Vlt.A13(c48167Nz35);
                View view2 = ((Fragment) this.A00).mView;
                A1W = false;
                if (view2 != null) {
                    c = 1;
                    z = AbstractC68077X4s.A00(view2, O9B.A00(c48167Nz35), new YYZ(view2, view2));
                    if (z == c) {
                        A1W = true;
                    }
                }
                return Boolean.valueOf(A1W);
            case 18:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe);
                State state = (State) c87124Xe.A00(State.class);
                if (state != null) {
                    int i = state.callState;
                    A1W = true;
                    if (i != 4) {
                    }
                } else {
                    A1W = !((MetaAiRsysSdkRealTimeSession) this.A00).A09.A01;
                }
                return Boolean.valueOf(A1W);
            case 19:
                if (AnonymousClass001.A1T(obj)) {
                    function1 = AbstractC21558AkJ.A01;
                    obj2 = this.A00;
                    function1.invoke(obj2);
                    return Unit.INSTANCE;
                }
                EnumC96054py enumC96054py = EnumC96054py.A1f;
                String CN8 = ((BVV) this.A00).CN8();
                CallModel A0R = AbstractC166128Os.A0R(AbstractC87094Xb.A02(CN8));
                AbstractC96064pz.A04(enumC96054py, CN8, A0R != null ? A0R.sharedCallId : null, C3B2.A03("reason", AbstractC166098Op.A00(FilterIds.SUBTLE_COOL)));
                return Unit.INSTANCE;
            case 20:
                A1T = AnonymousClass001.A1T(obj);
                voiceCardFragment = (VoiceCardFragment) this.A00;
                VoiceCardFragment.A09(voiceCardFragment, A1T);
                return Unit.INSTANCE;
            case 21:
                A1T = AnonymousClass001.A1T(obj);
                voiceCardFragment = (VoiceCardFragment) this.A00;
                voiceCardFragment.A03 = false;
                VoiceCardFragment.A09(voiceCardFragment, A1T);
                return Unit.INSTANCE;
            case 22:
                C117245sZ c117245sZ = (C117245sZ) obj;
                A1W = false;
                if (c117245sZ != null) {
                    c = 200;
                    z = c117245sZ.A00;
                    if (z == c) {
                    }
                }
                return Boolean.valueOf(A1W);
            case 23:
                C117245sZ c117245sZ2 = (C117245sZ) obj;
                C65054Vlt.A13(c117245sZ2);
                ((AnonymousClass819) this.A00).A01(c117245sZ2.A00, c117245sZ2.A01);
                return Unit.INSTANCE;
            case 24:
                C117245sZ c117245sZ3 = (C117245sZ) obj;
                C65054Vlt.A13(c117245sZ3);
                AnonymousClass819 anonymousClass819 = (AnonymousClass819) this.A00;
                int i2 = c117245sZ3.A00;
                String str = c117245sZ3.A01;
                synchronized (anonymousClass819) {
                    AbstractC213619x.A1Q(Integer.valueOf(i2), str, anonymousClass819.A01);
                }
                return Unit.INSTANCE;
        }
    }
}
