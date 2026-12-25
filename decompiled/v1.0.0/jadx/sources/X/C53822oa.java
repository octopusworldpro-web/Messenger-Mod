package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.2oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53822oa {
    public static final java.util.Set A06 = AbstractC57732wO.A0S(new String[]{"queued", "executing", "persisted_to_external_task_queue"});
    public static final java.util.Set A07 = AbstractC57732wO.A0S(new String[]{"send_text", "edit_message", "delete_message"});
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final InterfaceC27615Dvv A03;
    public final FbUserSession A04;
    public final InterfaceC27704DxS A05;

    public C53822oa(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A04 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49153);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49159);
        C1F5 A02 = C1EV.A02(C1EJ.A04(C1EI.A02));
        this.A05 = A02;
        this.A03 = C20D.A02(C92366faw.A00, A02, new C3BY(this, C20Z.A00(C0PC.A00, new C20L(new C3CR(this, null, 4)), -1), 1), new C20N(0L, 0L));
    }

    public static final boolean A00(C53822oa c53822oa, C146687Wx c146687Wx) {
        java.util.Map map;
        java.util.Set set = A07;
        InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
        if (!set.contains(interfaceC80680c88.getType())) {
            return false;
        }
        try {
            C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(c53822oa.A00);
            String type = interfaceC80680c88.getType();
            int i = c146687Wx.A05;
            if (!(interfaceC80680c88 instanceof InterfaceC80618c74) || (map = ((InterfaceC80618c74) interfaceC80680c88).BtU()) == null) {
                map = C92366faw.A00;
            }
            return c1Qo.A09(type, i, map);
        } catch (IllegalArgumentException unused) {
            return false;
        }
    }
}
