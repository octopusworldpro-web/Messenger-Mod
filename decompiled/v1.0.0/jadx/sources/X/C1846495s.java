package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.95s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1846495s {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C58992yb A07;
    public final C0T4 A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;

    public C1846495s(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 33000);
        this.A0A = new C57742wP(65567);
        this.A06 = new C57742wP(17917);
        this.A0B = new C57762wR(49890);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 50414);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 131604);
        this.A04 = new C57742wP(17932);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A08 = new C0SE(new C21841ArY(this, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER));
        this.A07 = AbstractC58782yE.A02(120);
    }

    public static final C7DO A00(C1846495s c1846495s) {
        return (C7DO) AbstractC213519w.A0l(c1846495s.A0B);
    }

    public static final C91034gO A01(C1846495s c1846495s) {
        return (C91034gO) c1846495s.A09.DrS();
    }

    public static final C177468p4 A02(C1846495s c1846495s) {
        return (C177468p4) AbstractC213519w.A0l(c1846495s.A0A);
    }

    public static final void A03(FbUserSession fbUserSession, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, String str, AtomicBoolean atomicBoolean, boolean z) {
        if (str != null) {
            C7DO A00 = A00(c1846495s);
            if (z) {
                A00.A04(318, str);
            } else {
                A00.A03(318, str);
            }
        }
        if (atomicBoolean == null || AnonymousClass002.A14(atomicBoolean)) {
            AbstractC213519w.A16(c1846495s.A06).execute(new RunnableC57090SGk(fbUserSession, interfaceC57473SXt, z));
        }
    }

    public static final void A04(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, MessagingEphemeralSetting messagingEphemeralSetting, String str, String str2, AtomicBoolean atomicBoolean, boolean z, boolean z2) {
        long A00 = C0DA.A00();
        String valueOf = String.valueOf(A00);
        InterfaceC57516SZn interfaceC57516SZn = (InterfaceC57516SZn) AbstractC166128Os.A0d(c1846495s.A08);
        if (interfaceC57516SZn != null) {
            AST ast = (AST) interfaceC57516SZn;
            C65054Vlt.A0v(str);
            C27262Dou c27262Dou = new C27262Dou(ast, valueOf, str, z2, z);
            GXF gxf = new GXF(threadKey, ast, messagingEphemeralSetting, str, z, z2);
            String A002 = AbstractC213419v.A00(938);
            ast.A0D(threadKey, valueOf, A002, c27262Dou, null, null, gxf);
            if (threadKey.A13() && AbstractC1856499r.A00(threadKey, (C1Qo) AbstractC213519w.A0l(c1846495s.A03), A002, str)) {
                A03(c1846495s.A00, interfaceC57473SXt, c1846495s, str2, atomicBoolean, true);
                return;
            }
        }
        InterfaceC31746Ghr interfaceC31746Ghr = (InterfaceC31746Ghr) c1846495s.A07.orNull();
        if (interfaceC57516SZn != null && interfaceC31746Ghr != null && (z || !z2)) {
            FbUserSession fbUserSession = c1846495s.A00;
            C65054Vlt.A0v(str);
            if (threadKey.A13() && AnonymousClass982.A00(fbUserSession, threadKey) && A7W.A00.A01(str) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365913125978L) && AbstractC166128Os.A1M()) {
                SP9 sp9 = new SP9(threadKey, interfaceC57473SXt, c1846495s, str, str2, atomicBoolean, A00, z2);
                GVB gvb = new GVB(threadKey, interfaceC57473SXt, c1846495s, interfaceC31746Ghr, messagingEphemeralSetting, interfaceC57516SZn, str, valueOf, str2, atomicBoolean, sp9, z, z2);
                AtomicBoolean A17 = C5N9.A17(false);
                try {
                    RPR.A00.A00(fbUserSession, threadKey, str, new C38597Jlx(c1846495s, sp9, gvb, A17, valueOf, 1, z2));
                    return;
                } catch (Exception e) {
                    if (!A17.compareAndSet(false, true)) {
                        throw e;
                    }
                    C1LZ.A03.e("MailboxSDKDeleteMessageController", "Failed to read the TAM delete state", e);
                    sp9.invoke();
                    return;
                }
            }
        }
        A05(threadKey, interfaceC57473SXt, c1846495s, str, str2, atomicBoolean, A00, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0030, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36321967191705403L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, String str, String str2, AtomicBoolean atomicBoolean, long j, boolean z) {
        String valueOf = String.valueOf(j);
        String A03 = A02(c1846495s).A03(threadKey);
        if (z) {
            C91034gO A01 = A01(c1846495s);
            Long valueOf2 = Long.valueOf(j);
            String str3 = threadKey.A1l() ? valueOf : null;
            A01.A0D(valueOf2, A03, str, str3).A9q(new W5U(interfaceC57473SXt, c1846495s, valueOf, str2, atomicBoolean));
            return;
        }
        AtomicBoolean A16 = C5NA.A16();
        A79 A0W = A01(c1846495s).A0W(Long.valueOf(j), A03, str);
        A0W.A01(new C65154Vnf(interfaceC57473SXt, c1846495s, A16, atomicBoolean, valueOf, str2, 2));
        A0W.A00(new C56438Rv1(A16, c1846495s, valueOf, 6));
    }

    public static final void A06(ThreadKey threadKey, InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, List list, java.util.Map map, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AnonymousClass982.A00.A09(c1846495s.A00, threadKey, (String) obj)) {
                A11.add(obj);
            } else {
                A112.add(obj);
            }
        }
        AtomicBoolean A16 = C5NA.A16();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) map.get(A0p);
            boolean EO6 = interfaceC57532Sa7 != null ? interfaceC57532Sa7.EO6() : false;
            String A00 = A00(c1846495s).A00(318);
            MessagingEphemeralSetting messagingEphemeralSetting = null;
            if (z && interfaceC57532Sa7 != null) {
                messagingEphemeralSetting = R3V.A00(interfaceC57532Sa7);
            }
            A04(threadKey, interfaceC57473SXt, c1846495s, messagingEphemeralSetting, A0p, A00, A16, EO6, z);
        }
        ArrayList A113 = AnonymousClass001.A11();
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) map.get(next);
            if (interfaceC57532Sa72 != null && AbstractC191999cq.A00(interfaceC57532Sa72) && ((C4K8) AbstractC213519w.A0l(c1846495s.A02)).EVX(threadKey)) {
                A113.add(next);
            } else {
                A114.add(next);
            }
        }
        C57309SQm c57309SQm = new C57309SQm(threadKey, interfaceC57473SXt, c1846495s, A16, z);
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            String str = (String) it3.next();
            A7W.A00(c1846495s.A00, threadKey, str, "bulk_delete_messages", C5N9.A16(17899), new C44371Mar(str, A00(c1846495s).A00(318), 2, c57309SQm));
        }
        if (A114.isEmpty()) {
            return;
        }
        c57309SQm.invoke(A114, A00(c1846495s).A00(318));
    }

    public static final void A07(InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, Exception exc, String str, AtomicBoolean atomicBoolean) {
        if (str != null) {
            A00(c1846495s).A03(318, str);
        }
        if (atomicBoolean == null || atomicBoolean.compareAndSet(false, true)) {
            AbstractC213519w.A16(c1846495s.A06).execute(new RunnableC57091SGl(interfaceC57473SXt, c1846495s, exc));
        }
    }
}
