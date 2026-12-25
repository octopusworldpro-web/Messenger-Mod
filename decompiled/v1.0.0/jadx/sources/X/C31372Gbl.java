package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gbl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31372Gbl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ EH8 $entryPoint;
    public final /* synthetic */ MutableState $headerColor$delegate;
    public final /* synthetic */ boolean $impressionReady;
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ FZH $pageColors;
    public final /* synthetic */ FTR $record;
    public final /* synthetic */ EF7 $renderState;
    public final /* synthetic */ MutableState $showMenu$delegate;
    public final /* synthetic */ String $slug;
    public final /* synthetic */ EVH $spaceCard;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ Function0 $stepBack;
    public final /* synthetic */ String $title;
    public final /* synthetic */ MutableState $webBackState$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31372Gbl(MutableState mutableState, MutableState mutableState2, MutableState mutableState3, InterfaceC101521ipr interfaceC101521ipr, C27654Dwb c27654Dwb, EH8 eh8, FZH fzh, FTR ftr, EVH evh, EF7 ef7, String str, String str2, String str3, Function0 function0, boolean z) {
        super(2);
        this.$title = str;
        this.$interactionLogger = c27654Dwb;
        this.$spaceId = str2;
        this.$record = ftr;
        this.$stepBack = function0;
        this.$modifier = interfaceC101521ipr;
        this.$webBackState$delegate = mutableState;
        this.$renderState = ef7;
        this.$pageColors = fzh;
        this.$showMenu$delegate = mutableState2;
        this.$spaceCard = evh;
        this.$entryPoint = eh8;
        this.$slug = str3;
        this.$impressionReady = z;
        this.$headerColor$delegate = mutableState3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
            String str = this.$title;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$stepBack, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$record, AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$spaceId, interfaceC05310Qg.AbQ(this.$interactionLogger))));
            C27654Dwb c27654Dwb = this.$interactionLogger;
            String str2 = this.$spaceId;
            FTR ftr = this.$record;
            Function0 function0 = this.$stepBack;
            MutableState mutableState = this.$webBackState$delegate;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C64087VQp(c27654Dwb, ftr, function0, mutableState, str2, 25);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31537GeQ(12, this.$pageColors, this.$showMenu$delegate, this.$renderState, this.$record, this.$interactionLogger), 1550193619);
            FZH fzh = this.$pageColors;
            EF7 ef7 = this.$renderState;
            EVH evh = this.$spaceCard;
            String str3 = this.$spaceId;
            AbstractC29469FYi.A05(interfaceC05310Qg, interfaceC101521ipr, str, (Function0) A0K, A002, AbstractC92426fbz.A00(interfaceC05310Qg, new C31644GgB(this.$headerColor$delegate, this.$webBackState$delegate, this.$entryPoint, fzh, evh, ef7, str3, this.$slug, this.$impressionReady), 1616843370), 805309440);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
