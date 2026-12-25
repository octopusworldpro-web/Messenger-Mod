package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Gg7, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31640Gg7 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $cancelInAttachmentSlot;
    public final /* synthetic */ InterfaceC101160igj $connected$delegate;
    public final /* synthetic */ EEO $holdInput;
    public final /* synthetic */ boolean $isSmsOtpHint;
    public final /* synthetic */ Function0 $isSmsOtpHintActive;
    public final /* synthetic */ C29021EhW $linkPreviews;
    public final /* synthetic */ C28254EMv $streaming;
    public final /* synthetic */ MutableState $wasComposerFocused$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31640Gg7(MutableState mutableState, InterfaceC101160igj interfaceC101160igj, C28254EMv c28254EMv, C29021EhW c29021EhW, EEO eeo, Function0 function0, boolean z, boolean z2) {
        super(4);
        this.$holdInput = eeo;
        this.$cancelInAttachmentSlot = z;
        this.$linkPreviews = c29021EhW;
        this.$isSmsOtpHint = z2;
        this.$isSmsOtpHintActive = function0;
        this.$streaming = c28254EMv;
        this.$connected$delegate = interfaceC101160igj;
        this.$wasComposerFocused$delegate = mutableState;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0030, code lost:
    
        if (r14.$cancelInAttachmentSlot != false) goto L12;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        boolean A1T = AnonymousClass001.A1T(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A0N = (A00 & 48) == 0 ? AbstractC27623Dw3.A0N(interfaceC05310Qg, A1T) | A00 : A00;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, AbstractC27623Dw3.A1J(A0N))) {
            if (A1T) {
                interfaceC05310Qg.Gel(981161794);
                boolean z2 = true;
                if (this.$holdInput == null) {
                    z2 = false;
                    z = true;
                }
                z = false;
                AbstractC29428FWf.A02(interfaceC05310Qg, null, 0, 4, z2, z);
            } else {
                interfaceC05310Qg.Gel(-383985698);
                C29021EhW c29021EhW = this.$linkPreviews;
                boolean A1U = AbstractC27621Dw1.A1U(this.$connected$delegate);
                boolean z3 = this.$isSmsOtpHint;
                Function0 function0 = this.$isSmsOtpHintActive;
                MutableState mutableState = this.$wasComposerFocused$delegate;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = AbstractC27619Dvz.A0s(c05370Qn, mutableState, 60);
                }
                AbstractC29387FUd.A01(interfaceC05310Qg, null, c29021EhW, function0, (Function1) A0K, 196608, 16, A1U, z3, this.$streaming.A02);
            }
            AbstractC27619Dvz.A16(interfaceC05310Qg);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
