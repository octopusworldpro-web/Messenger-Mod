package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4BH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4BH extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ C4wq $byteRange;
    public final /* synthetic */ File $directMediaBankRoot;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ AbstractC62613Dx $mailboxProvider;
    public final /* synthetic */ C178528qz $mediaManagerConfig;
    public final /* synthetic */ BVO $qpl;
    public final /* synthetic */ AnonymousClass353 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4BH(FbUserSession fbUserSession, C4wq c4wq, C178528qz c178528qz, BVO bvo, AnonymousClass353 anonymousClass353, AbstractC62613Dx abstractC62613Dx, File file) {
        super(5);
        this.this$0 = anonymousClass353;
        this.$mailboxProvider = abstractC62613Dx;
        this.$fbUserSession = fbUserSession;
        this.$directMediaBankRoot = file;
        this.$mediaManagerConfig = c178528qz;
        this.$qpl = bvo;
        this.$byteRange = c4wq;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        android.net.Uri uri = (android.net.Uri) obj;
        long A04 = AnonymousClass001.A04(obj2);
        String str = (String) obj3;
        Function0 function0 = (Function0) obj5;
        AbstractC213719y.A1F(uri, str, obj4);
        C65054Vlt.A0x(function0);
        String A03 = AbstractC178548r1.A03(uri, -1L);
        if (A03 == null) {
            function0.invoke();
        } else {
            Context context = this.this$0.A01;
            AbstractC62613Dx abstractC62613Dx = this.$mailboxProvider;
            FbUserSession fbUserSession = this.$fbUserSession;
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            File file = this.$directMediaBankRoot;
            C178528qz c178528qz = this.$mediaManagerConfig;
            BVO bvo = this.$qpl;
            VW1 vw1 = new VW1(1, A04, obj4, this.$byteRange);
            C65054Vlt.A16(fbUserSession);
            AbstractC178548r1.A07(context, uri, (InterfaceC80351c2W) AbstractC28461dY.A03(fbUserSession, 18326), c178528qz, bvo, abstractC62613Dx, file, str2, A03, str, function0, vw1, A04);
        }
        return Unit.INSTANCE;
    }
}
