package X;

import com.facebook.msys.mci.AccountSession;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VMl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63979VMl extends C92372fb2 implements Function3 {
    public static final C63979VMl A00 = new C63979VMl();

    public C63979VMl() {
        super(3, D8e.class, "sendE2EEReactionIndividualMessage", "sendE2EEReactionIndividualMessage(Lcom/facebook/msys/mci/AccountSession;JLcom/meta/mdcore/mutation/model/MDCoreMutation;)Z", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        AccountSession accountSession = (AccountSession) obj;
        long A04 = AnonymousClass001.A04(obj2);
        C146687Wx c146687Wx = (C146687Wx) obj3;
        C65054Vlt.A13(accountSession);
        C65054Vlt.A0v(c146687Wx);
        return Boolean.valueOf(D8e.A00(accountSession, c146687Wx, A04));
    }
}
