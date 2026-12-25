package X;

import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import java.lang.ref.WeakReference;

/* renamed from: X.XId, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68409XId {
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0075, code lost:
    
        if (r4.A02 == null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C66160WEg A00(FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC92356fag interfaceC92356fag) {
        AbstractC213719y.A1G(fbUserSession, c65062Vm2, interfaceC92356fag);
        FragmentActivity requireActivity = c65062Vm2.requireActivity();
        Lifecycle lifecycle = c65062Vm2.getLifecycle();
        C58612SsZ c58612SsZ = new C58612SsZ(fbUserSession, c65062Vm2, 9);
        C38141Jdh c38141Jdh = C38141Jdh.A00;
        if (!AbstractC213819z.A1R()) {
            throw AbstractC213519w.A0g();
        }
        C49100OeI c49100OeI = new C49100OeI(c38141Jdh, 3);
        C33291nc c33291nc = new C33291nc(C33261nZ.A00);
        c33291nc.A01(SavedStateHandleSupport.SAVED_STATE_REGISTRY_OWNER_KEY, c65062Vm2);
        c33291nc.A01(SavedStateHandleSupport.VIEW_MODEL_STORE_OWNER_KEY, c65062Vm2);
        C66160WEg c66160WEg = (C66160WEg) new ViewModelProvider(c65062Vm2.getViewModelStore(), c49100OeI, c33291nc).get("messenger_account_linking_coordinator", C66160WEg.class);
        c66160WEg.A04 = interfaceC92356fag;
        c66160WEg.A08 = c58612SsZ;
        Lifecycle lifecycle2 = c66160WEg.A00;
        if (lifecycle2 != lifecycle) {
            if (lifecycle2 != null) {
                lifecycle2.removeObserver(c66160WEg.A03);
            }
            c66160WEg.A00 = lifecycle;
            if (lifecycle != null) {
                lifecycle.addObserver(c66160WEg.A03);
            }
        }
        C135306qs c135306qs = c66160WEg.A05;
        if (c135306qs != null) {
            c66160WEg.A05 = null;
            InterfaceC92356fag interfaceC92356fag2 = c66160WEg.A04;
            if (interfaceC92356fag2 == null) {
                c66160WEg.A05 = c135306qs;
            } else {
                interfaceC92356fag2.AtP(SendMessageEvent.A01(c135306qs, "unknown"));
            }
        }
        WeakReference weakReference = c66160WEg.A06;
        if (weakReference == null || weakReference.get() != requireActivity) {
            c66160WEg.A06 = AbstractC213519w.A0y(requireActivity);
        }
        C67723Wvm A00 = C66160WEg.A00(c66160WEg);
        if (A00 != null) {
            try {
                C66160WEg.A01(A00, c66160WEg);
                return c66160WEg;
            } catch (Exception e) {
                C66160WEg.A02(null, c66160WEg);
                C66160WEg.A03(c66160WEg);
                throw e;
            }
        }
        return c66160WEg;
    }
}
