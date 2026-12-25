package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.io.File;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class RQA {
    public static final CallerContext A04 = CallerContext.A0A("ImageUploader");
    public InterfaceC91252fHm A00;
    public ListenableFuture A01;
    public final C13Y A03 = AbstractC23099Bah.A0B();
    public final C6OY A02 = (C6OY) C57822wX.A01(49575);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3, types: [com.google.common.util.concurrent.ListenableFuture] */
    public final void A00(android.net.Uri uri, FbUserSession fbUserSession, EnumC47747Ns4 enumC47747Ns4, Function0 function0, Function0 function02, Function1 function1) {
        SettableFuture settableFuture;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(uri);
        InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
        SettableFuture A0h = C5N9.A0h();
        A0L.Aw3(C21571As.A00(uri).A03(), A04).GgV(new QO8(0, fbUserSession, this, A0h), (Executor) AbstractC213619x.A0S(17918));
        C34A c34a = (C34A) A0h.get();
        if (c34a == null) {
            function0.invoke();
            return;
        }
        C57742wP A02 = C57742wP.A02(196686);
        C52184Psi A0G = AbstractC51770PlM.A0G();
        File A07 = A0G.A07(EnumC52185Psj.A02, C0PC.A00, AnonymousClass000.A00(354), ".jpg");
        if (A07 == null) {
            settableFuture = C28141d1.A01;
        } else {
            SettableFuture A0h2 = C5N9.A0h();
            ((Executor) AbstractC213619x.A0S(17918)).execute(new RunnableC57144SIn(c34a, A0G, enumC47747Ns4, A02, this, A0h2, A07));
            settableFuture = A0h2;
        }
        this.A01 = settableFuture;
        C1GT.A0I(new C52236Ptc(3, function02, function0, function1), settableFuture, (Executor) AbstractC213619x.A0S(17918));
    }
}
