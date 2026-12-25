package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.bugreporter.stores.MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.Of7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49148Of7 implements InterfaceC80743c9E {
    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(file);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922793426L)) {
            C106055Pl c106055Pl = ((C5Pc) AbstractC21971Cx.A06(fbUserSession, 49165)).A00;
            if (c106055Pl != null) {
                Object obj = c106055Pl.A01.get(EnumC106025Pd.A03);
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                MDCoreAuthoritativeStore mDCoreAuthoritativeStore = ((C5Pe) obj).A00;
                LinkedHashMap A11 = AbstractC213519w.A11();
                LinkedHashMap A112 = AbstractC213519w.A11();
                LinkedHashMap A113 = AbstractC213519w.A11();
                ArrayList A114 = AnonymousClass001.A11();
                LinkedHashMap A115 = AbstractC213519w.A11();
                AbstractC94104mB.A00(C22331En.A00, new MessengerMDCoreSingleServiceAuthoritativeStoreCollector$getExtraFileFromWorkerThread$1(mDCoreAuthoritativeStore, A114, A11, A112, A113, A115, null));
                JSONObject A1C = AnonymousClass001.A1C();
                JSONObject A1C2 = AnonymousClass001.A1C();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    C106525So c106525So = (C106525So) A1B.getValue();
                    JSONObject A1C3 = AnonymousClass001.A1C();
                    A1C3.put("sequenceId", c106525So.A00);
                    A1C3.put("snapshotAtMs", c106525So.A01);
                    A1C2.put(A0r, A1C3);
                }
                A1C.put("syncInfo", A1C2);
                DSl.A00.A1J(A114, A113, A115, new C80155byq(A112, 7), A1C);
                DSl.A1H(file, A1C);
                return Q6J.A00;
            }
            str = "MDCore not initialized";
        } else {
            str = AbstractC32164Gpz.A00(15);
        }
        return new WKJ(str);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "md_core_single_service_authoritative_store.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessengerMDCoreSingleServiceAuthoritativeStoreCollector";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
