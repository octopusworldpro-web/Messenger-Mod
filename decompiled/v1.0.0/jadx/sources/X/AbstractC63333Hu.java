package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesException;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphservice.interfaces.GraphQLService;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.modelutil.GraphServicesData;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.TigonErrorException;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Hu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63333Hu implements GraphQLService.DataCallbacks {
    public Function1 A00;
    public boolean A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (((X.C1K3) r4).A04 == com.facebook.graphservice.modelutil.GraphServicesData.class) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC63333Hu(InterfaceC83104Bk interfaceC83104Bk) {
        Function1 A00 = A00(interfaceC83104Bk);
        this.A00 = A00;
        boolean z = A00 != null;
        this.A01 = z;
        this.A02 = AnonymousClass002.A0y(((C1K3) interfaceC83104Bk).A01 & 16, 16);
    }

    public static Function1 A00(InterfaceC83104Bk interfaceC83104Bk) {
        if (interfaceC83104Bk instanceof C1K3) {
            C1K3 c1k3 = (C1K3) interfaceC83104Bk;
            Function1 function1 = c1k3.A08;
            Class cls = c1k3.A04;
            if (function1 != null && cls != GraphServicesData.class) {
                if ((c1k3.A01 & 16) != 16 && cls != null && TreeJNI.class.isAssignableFrom(cls)) {
                    String str = c1k3.A07;
                    C611136w A00 = AbstractC611036v.A00();
                    if (!A00.A01 || A00.A00.contains(str)) {
                    }
                }
            }
            return function1;
        }
        return null;
    }

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public final void onError(TigonErrorException tigonErrorException, Summary summary) {
        Throwable c85464Oo;
        String str;
        if (GraphServicesExceptionMigrationAdapter.isGraphServicesExceptionEnabled) {
            c85464Oo = new GraphServicesException(tigonErrorException, summary);
        } else {
            ImmutableMap immutableMap = null;
            if (summary == null || (str = summary.summary) == null || str.length() == 0) {
                C65054Vlt.A13(tigonErrorException);
                c85464Oo = new C85464Oo(summary, tigonErrorException, null);
            } else {
                long j = 0;
                int i = summary.apiErrorCode;
                int i2 = summary.code;
                String str2 = summary.debugInfo;
                String str3 = summary.fbRequestId;
                String str4 = summary.description;
                boolean z = summary.requiresReauth;
                boolean z2 = summary.isSilent;
                boolean z3 = summary.isTransient;
                java.util.Map map = summary.sentryBlockUserInfo;
                if ((map != null && !map.isEmpty()) || summary.helpCenterId > 0) {
                    Boolean bool = AbstractC66213Xf.A00;
                    if (bool == null) {
                        try {
                            bool = Boolean.valueOf(C57822wX.A01(114747) == EnumC15320s4.A05 && Boolean.FALSE.equals(C57822wX.A01(114748)));
                            AbstractC66213Xf.A00 = bool;
                        } catch (Throwable unused) {
                        }
                    }
                    if (bool.booleanValue()) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A05(), 18308105553070391L)) {
                            java.util.Map map2 = summary.sentryBlockUserInfo;
                            if (map2 != null && !map2.isEmpty()) {
                                immutableMap = ImmutableMap.copyOf(map2);
                            }
                            j = summary.helpCenterId;
                        }
                    }
                }
                c85464Oo = new W3P(new GraphQLError(immutableMap, str, str4, str3, str2, null, i2, i, j, z2, z3, z), summary);
            }
        }
        onError(c85464Oo);
    }

    public abstract void onError(Throwable th);

    public abstract void onModelUpdate(Object obj, Summary summary);

    @Override // com.facebook.graphservice.interfaces.GraphQLService.DataCallbacks
    public final void onUpdate(Tree tree, Summary summary) {
        Object obj;
        if (tree != null) {
            if (this.A02) {
                int A00 = AbstractC97522hIN.A00(tree.getTypeName());
                Class A002 = AbstractC67773cK.A00(A00);
                if (A002 != null) {
                    obj = ((TreeJNI) tree).reinterpret(A002, A00);
                }
            } else {
                Function1 function1 = this.A00;
                obj = tree;
                if (function1 != null) {
                    boolean z = tree instanceof GraphServicesData;
                    Tree tree2 = tree;
                    if (!z) {
                        TreeJNI reinterpret = ((TreeJNI) tree).reinterpret(GraphServicesData.class, 0);
                        reinterpret.getClass();
                        tree2 = reinterpret;
                    }
                    obj = function1.invoke(tree2);
                }
            }
            onModelUpdate(obj, summary);
        }
        obj = null;
        onModelUpdate(obj, summary);
    }
}
