package X;

import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31259GZw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ float $bubbleWidth;
    public final /* synthetic */ boolean $canReply;
    public final /* synthetic */ boolean $hasBody;
    public final /* synthetic */ boolean $hasExtras;
    public final /* synthetic */ List $images;
    public final /* synthetic */ HatchChatViewModel $model;
    public final /* synthetic */ InterfaceC101160igj $pendingAlpha$delegate;
    public final /* synthetic */ C27664Dwl $rendered;
    public final /* synthetic */ Function0 $reply;
    public final /* synthetic */ boolean $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31259GZw(InterfaceC101160igj interfaceC101160igj, C27664Dwl c27664Dwl, HatchChatViewModel hatchChatViewModel, List list, Function0 function0, float f, boolean z, boolean z2, boolean z3, boolean z4) {
        super(2);
        this.$rendered = c27664Dwl;
        this.$hasBody = z;
        this.$hasExtras = z2;
        this.$streaming = z3;
        this.$canReply = z4;
        this.$reply = function0;
        this.$model = hatchChatViewModel;
        this.$images = list;
        this.$bubbleWidth = f;
        this.$pendingAlpha$delegate = interfaceC101160igj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31521GeA(this.$pendingAlpha$delegate, this.$rendered, FRE.A01(interfaceC05310Qg, this.$rendered.A03), this.$images, this.$bubbleWidth), -175707917);
            if (this.$hasBody || this.$hasExtras) {
                AbstractC27624Dw4.A11(A002, AbstractC27617Dvx.A0A(interfaceC05310Qg, -1175114502), interfaceC05310Qg, 54);
            } else {
                interfaceC05310Qg.Gel(-1175112142);
                C27664Dwl c27664Dwl = this.$rendered;
                boolean z = this.$streaming;
                Function0 function0 = this.$canReply ? this.$reply : null;
                HatchChatViewModel hatchChatViewModel = this.$model;
                boolean AbQ = interfaceC05310Qg.AbQ(hatchChatViewModel);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A16(c05370Qn, hatchChatViewModel, 79);
                }
                FDL.A00(interfaceC05310Qg, null, c27664Dwl, function0, (Function1) ((InterfaceC102357j4Q) A0K), AbstractC92426fbz.A00(interfaceC05310Qg, new VXB(A002, 28), -1475941519), 1572864, 24, z, false);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
