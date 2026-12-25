package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C826749i extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C826749i(Object obj, int i) {
        super(1, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C2EU.class;
                str = "submitAfterInboxStartup(Ljava/lang/Runnable;)V";
                str2 = "submitAfterInboxStartup";
                break;
            case 1:
                cls = C34191pX.class;
                str = "sendNavigationBarOverlapToDrawer(I)V";
                str2 = "sendNavigationBarOverlapToDrawer";
                break;
            case 2:
                cls = LithoView.class;
                str = "setComponent(Lcom/facebook/litho/Component;)V";
                str2 = "setComponent";
                break;
            case 3:
                cls = C6JQ.class;
                str = "isOnZeroRatedMeteredData(Lcom/facebook/auth/usersession/FbUserSession;)Z";
                str2 = "isOnZeroRatedMeteredData";
                break;
            case 4:
                cls = java.util.Map.class;
                str = "containsKey(Ljava/lang/Object;)Z";
                str2 = "containsKey";
                break;
            case 5:
                cls = C407026n.class;
                str = "contains(Ljava/lang/String;)Z";
                str2 = "contains";
                break;
            case 6:
                cls = C3Z0.class;
                str = "prepare(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/facebook/graphql/modelutil/GraphQLData;";
                str2 = "prepare";
                break;
            default:
                cls = C3Z0.class;
                str = "build(Lcom/facebook/graphql/modelutil/GraphQLData;)Ljava/lang/Object;";
                str2 = "build";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A04;
        C4YG c4yg;
        switch (this.$t) {
            case 0:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                C2EU.A01(runnable);
                return Unit.INSTANCE;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                Fragment Bkq = ((C34191pX) this.receiver).A0e.Bkq();
                if ((Bkq instanceof C4YG) && (c4yg = (C4YG) Bkq) != null) {
                    c4yg.A26(A00);
                }
                return Unit.INSTANCE;
            case 2:
                ((LithoView) this.receiver).A13((C1HM) obj);
                return Unit.INSTANCE;
            case 3:
                FbUserSession fbUserSession = (FbUserSession) obj;
                C65054Vlt.A13(fbUserSession);
                A04 = C6JQ.A02(fbUserSession, (C6JQ) this.receiver);
                return Boolean.valueOf(A04);
            case 4:
                C65054Vlt.A13(obj);
                A04 = ((java.util.Map) this.receiver).containsKey(obj);
                return Boolean.valueOf(A04);
            case 5:
                String str = (String) obj;
                C65054Vlt.A13(str);
                A04 = ((C407026n) this.receiver).A04(str);
                return Boolean.valueOf(A04);
            case 6:
                InterfaceC39780KCt interfaceC39780KCt = (InterfaceC39780KCt) obj;
                C65054Vlt.A13(interfaceC39780KCt);
                C118635vV c118635vV = ((C3Z0) this.receiver).A00;
                return c118635vV != null ? C118635vV.A00(interfaceC39780KCt, c118635vV) : interfaceC39780KCt;
            default:
                C65054Vlt.A13(obj);
                return ((C3Z0) this.receiver).A01.invoke(obj);
        }
    }
}
