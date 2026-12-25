package X;

import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gb2, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31327Gb2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC31996GmE $artifacts;
    public final /* synthetic */ InterfaceC102348j4H $content;
    public final /* synthetic */ FOh $fileRevisions;
    public final /* synthetic */ HatchFileRepository $files;
    public final /* synthetic */ C28243EMk $gateway;
    public final /* synthetic */ Function0 $onNavigateToMainChat;
    public final /* synthetic */ Function1 $onOpenFile;
    public final /* synthetic */ Function1 $onOpenLibraryFile;
    public final /* synthetic */ Function3 $onTextContent;
    public final /* synthetic */ Function1 $onUnsupported;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31327Gb2(C28243EMk c28243EMk, InterfaceC31996GmE interfaceC31996GmE, HatchFileRepository hatchFileRepository, FOh fOh, Function0 function0, Function1 function1, Function1 function12, Function1 function13, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        super(2);
        this.$files = hatchFileRepository;
        this.$onUnsupported = function1;
        this.$onOpenFile = function12;
        this.$onOpenLibraryFile = function13;
        this.$artifacts = interfaceC31996GmE;
        this.$onNavigateToMainChat = function0;
        this.$onTextContent = function3;
        this.$fileRevisions = fOh;
        this.$gateway = c28243EMk;
        this.$content = interfaceC102348j4H;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        HatchFileRepository hatchFileRepository = this.$files;
        Function1 function1 = this.$onUnsupported;
        Function1 function12 = this.$onOpenFile;
        Function1 function13 = this.$onOpenLibraryFile;
        InterfaceC31996GmE interfaceC31996GmE = this.$artifacts;
        Function0 function0 = this.$onNavigateToMainChat;
        Function3 function3 = this.$onTextContent;
        AbstractC29352FRj.A00(A0H, this.$gateway, interfaceC31996GmE, hatchFileRepository, this.$fileRevisions, function0, function1, function12, function13, this.$content, function3, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
