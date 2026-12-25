package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.entrypoint.MuseGroupCreationEntryProviderImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.ROp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55185ROp {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public MuseGroupCreationEntryProviderImplementation A03;
    public C32371ll A04;
    public C32381lm A05;
    public boolean A06;
    public Object A07;

    public static MuseGroupCreationEntryProviderImplementation A00(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        MuseGroupCreationEntryProviderImplementation museGroupCreationEntryProviderImplementation = new MuseGroupCreationEntryProviderImplementation();
        museGroupCreationEntryProviderImplementation.A01 = fbUserSession;
        museGroupCreationEntryProviderImplementation.A00 = context;
        museGroupCreationEntryProviderImplementation.A03 = C57762wR.A00(49733);
        museGroupCreationEntryProviderImplementation.A04 = AbstractC21971Cx.A01(fbUserSession, 17559);
        museGroupCreationEntryProviderImplementation.A02 = AbstractC21971Cx.A01(fbUserSession, 17573);
        museGroupCreationEntryProviderImplementation.A05 = C57762wR.A00(164190);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return museGroupCreationEntryProviderImplementation;
    }

    public static boolean A01(C55185ROp c55185ROp) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        Object obj;
        Boolean A00;
        if (c55185ROp.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c55185ROp.A05;
            c32381lm.A02("messaging.aiagent.groupchat.omnipicker.entrypoint.MuseGroupCreationEntryProviderImplementation");
            try {
                try {
                    C32371ll c32371ll = c55185ROp.A04;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.entrypoint.MuseGroupCreationEntryProviderImplementation")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = c55185ROp.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.aiagent.groupchat.omnipicker.plugins.AiagentGroupchatOmnipickerKillSwitch")) == null) && ((i2 = AbstractC54044Qov.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54044Qov.A01) == null)) {
                            if (AbstractC54044Qov.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.aiagent.groupchat.omnipicker.AiagentGroupchatOmnipickerKillSwitch");
                                try {
                                    try {
                                        AbstractC54044Qov.A01 = true;
                                        AbstractC54044Qov.A00 = i;
                                    } finally {
                                        c32381lm.A01();
                                    }
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            booleanValue = AbstractC54044Qov.A01.booleanValue();
                            if (booleanValue && c55185ROp.A06) {
                                c55185ROp.A03 = A00(c55185ROp.A00, c55185ROp.A01);
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                            c55185ROp.A03 = A00(c55185ROp.A00, c55185ROp.A01);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            c55185ROp.A03 = A00(c55185ROp.A00, c55185ROp.A01);
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    c55185ROp.A07 = obj;
                } catch (Exception e2) {
                    c55185ROp.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return c55185ROp.A07 != AbstractC32261lZ.A03;
    }
}
