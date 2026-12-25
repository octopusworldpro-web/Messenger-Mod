package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.53X, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53X extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C53X(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
                cls = C4YG.class;
                str = "isOverlayDrawer()Z";
                str2 = "isOverlayDrawer";
                break;
            case 3:
                cls = C89314d8.class;
                str = "springBackLiftedPress()V";
                str2 = "springBackLiftedPress";
                break;
            case 4:
                cls = AnonymousClass952.class;
                str = "reRenderContentFromCache()V";
                str2 = "reRenderContentFromCache";
                break;
            default:
                cls = AnonymousClass952.class;
                str = "reRenderHeaderFromCache()V";
                str2 = "reRenderHeaderFromCache";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Capabilities capabilities;
        InterfaceC92356fag interfaceC92356fag;
        Object obj;
        switch (this.$t) {
            case 3:
                C89314d8.A0D((C89314d8) this.receiver);
                break;
            case 4:
                AnonymousClass952.A03((AnonymousClass952) this.receiver);
                break;
            case 5:
                AnonymousClass952 anonymousClass952 = (AnonymousClass952) this.receiver;
                InterfaceC80773c9o interfaceC80773c9o = anonymousClass952.A02;
                if (interfaceC80773c9o != null && (capabilities = anonymousClass952.A01) != null && (interfaceC92356fag = anonymousClass952.A03) != null) {
                    C1837691n c1837691n = (C1837691n) interfaceC80773c9o.Azs(C1837691n.class);
                    Iterator it = anonymousClass952.A0P.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            if (((BVR) obj).EN0(interfaceC80773c9o)) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    BVR bvr = (BVR) obj;
                    boolean z = false;
                    if (anonymousClass952.A0C != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340288787584764L)) {
                        z = true;
                    }
                    AnonymousClass952.A01(capabilities, interfaceC80773c9o, interfaceC92356fag, bvr, anonymousClass952, c1837691n, z);
                    break;
                }
                break;
            default:
                C4YG c4yg = (C4YG) this.receiver;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                C36981vV c36981vV = (C36981vV) AbstractC213519w.A0l(c4yg.A0I);
                FbUserSession fbUserSession = c4yg.A00;
                if (fbUserSession != null) {
                    return Boolean.valueOf(!c36981vV.A02(fbUserSession) || c4yg.A07);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
        }
        return Unit.INSTANCE;
    }
}
