package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89724do extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C4KX $activeNowListener;
    public final /* synthetic */ String $entrypointText;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C51972l9 $inboxTrayEventLogger;
    public final /* synthetic */ C58K $inboxTrayPogEntryPoint = null;
    public final /* synthetic */ Integer $initialPlaceholderTextResId;
    public final /* synthetic */ C404625i $item;
    public final /* synthetic */ C89674dj $notesCreationLogger;
    public final /* synthetic */ InterfaceC65031VlT $this_createNotesTapComponent;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89724do(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, C4KX c4kx, C404625i c404625i, C51972l9 c51972l9, C89674dj c89674dj, Integer num, String str) {
        super(1);
        this.$this_createNotesTapComponent = interfaceC65031VlT;
        this.$item = c404625i;
        this.$activeNowListener = c4kx;
        this.$inboxTrayEventLogger = c51972l9;
        this.$fbUserSession = fbUserSession;
        this.$entrypointText = str;
        this.$notesCreationLogger = c89674dj;
        this.$initialPlaceholderTextResId = num;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Y7 c1y7 = (C1Y7) obj;
        C65054Vlt.A13(c1y7);
        C404625i c404625i = this.$item;
        C4KX c4kx = this.$activeNowListener;
        C51972l9 c51972l9 = this.$inboxTrayEventLogger;
        FbUserSession fbUserSession = this.$fbUserSession;
        String str = this.$entrypointText;
        AbstractC89684dk.A00(c1y7.A00(), fbUserSession, c4kx, c404625i, c51972l9, this.$notesCreationLogger, this.$initialPlaceholderTextResId, str);
        return Unit.INSTANCE;
    }
}
