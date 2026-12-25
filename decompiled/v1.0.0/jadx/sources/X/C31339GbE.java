package X;

import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GbE, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31339GbE extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C30528Fzs $actions;
    public final /* synthetic */ HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 $artifacts;
    public final /* synthetic */ C30499Fyi $browser;
    public final /* synthetic */ HatchChatViewModel $chat;
    public final /* synthetic */ HatchChatClient $client;
    public final /* synthetic */ InterfaceC101160igj $connected$delegate;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ Function1 $editPrompt;
    public final /* synthetic */ E1U $ideasModel;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ C1RS $openFile;
    public final /* synthetic */ Function1 $openSpaceLink;
    public final /* synthetic */ Function3 $recordFileText;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31339GbE(InterfaceC101160igj interfaceC101160igj, C30528Fzs c30528Fzs, HatchChatClient hatchChatClient, HatchChatViewModel hatchChatViewModel, HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1, C30499Fyi c30499Fyi, E1U e1u, InterfaceC32064Gnp interfaceC32064Gnp, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, C1RS c1rs) {
        super(2);
        this.$client = hatchChatClient;
        this.$actions = c30528Fzs;
        this.$openFile = c1rs;
        this.$artifacts = hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
        this.$navigator = interfaceC32064Gnp;
        this.$recordFileText = function3;
        this.$connected$delegate = interfaceC101160igj;
        this.$editPrompt = function1;
        this.$chat = hatchChatViewModel;
        this.$browser = c30499Fyi;
        this.$ideasModel = e1u;
        this.$openSpaceLink = function12;
        this.$content = interfaceC102348j4H;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            HatchFileRepository hatchFileRepository = (HatchFileRepository) this.$client.A0a.getValue();
            boolean AbQ = interfaceC05310Qg.AbQ(this.$actions);
            C30528Fzs c30528Fzs = this.$actions;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = GWL.A00(c05370Qn, c30528Fzs, 57);
            }
            Function1 function1 = (Function1) A0K;
            boolean AbO = interfaceC05310Qg.AbO(this.$openFile);
            C1RS c1rs = this.$openFile;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = new PNT(c1rs, 14);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function1 function12 = (Function1) A0K2;
            boolean AbO2 = interfaceC05310Qg.AbO(this.$openFile);
            C1RS c1rs2 = this.$openFile;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                A0K3 = new PNT(c1rs2, 15);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function1 function13 = (Function1) A0K3;
            HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1 = this.$artifacts;
            InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
            boolean AbQ2 = interfaceC05310Qg.AbQ(interfaceC32064Gnp);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A14(c05370Qn, interfaceC32064Gnp, 100);
            }
            Function3 function3 = this.$recordFileText;
            HatchChatClient hatchChatClient = this.$client;
            FOh fOh = hatchChatClient.A0H;
            C28243EMk c28243EMk = hatchChatClient.A07;
            InterfaceC101160igj interfaceC101160igj = this.$connected$delegate;
            Function1 function14 = this.$editPrompt;
            HatchChatViewModel hatchChatViewModel = this.$chat;
            InterfaceC32064Gnp interfaceC32064Gnp2 = this.$navigator;
            C30499Fyi c30499Fyi = this.$browser;
            C1RS c1rs3 = this.$openFile;
            AbstractC29352FRj.A00(interfaceC05310Qg, c28243EMk, hatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1, hatchFileRepository, fOh, (Function0) ((InterfaceC102357j4Q) A0K4), function1, function12, function13, AbstractC92426fbz.A00(interfaceC05310Qg, new C31332Gb7(interfaceC101160igj, this.$actions, hatchChatClient, hatchChatViewModel, c30499Fyi, this.$ideasModel, interfaceC32064Gnp2, function14, this.$openSpaceLink, this.$content, c1rs3, 2), -2075294116), function3, 805306368, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
