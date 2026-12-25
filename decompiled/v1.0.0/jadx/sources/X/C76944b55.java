package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.whatsapp.accountlinking.ipc.api.models.Operation;

/* renamed from: X.b55, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76944b55 implements CallerContextable {
    public static final CallerContext A05 = CallerContext.A08(C76944b55.class, "nearby_places");
    public static final C75728aWI A06 = new C75728aWI(C0PC.A0C, null, 1200.0f, 900000, Operation.DEFAULT_OP_TIMEOUT_MS, false);
    public static final String __redex_internal_original_name = "NearbyPlacesLoader";
    public FbUserSession A00;
    public C13Y A01;
    public InterfaceC80532c5U A02;
    public InterfaceC80533c5V A03;
    public C75802aah A04;

    public final void A00(String str, String str2) {
        AbstractC71805Yoi.A18(this);
        Z0J z0j = (Z0J) AbstractC57802wV.A02(213268);
        z0j.A05(A06, A05.A0F(), EnumC66043Wm.A0r);
        ((C100274yD) this.A01.DrS()).A04(new Z0D(this, str, str2), z0j, ZrM.A02);
    }
}
