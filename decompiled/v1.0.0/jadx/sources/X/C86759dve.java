package X;

import android.content.Context;
import android.view.LayoutInflater;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.tigon.tigonhuc.HucClient;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.dve, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86759dve {
    public static C8WF A00(Context context, FbUserSession fbUserSession, C86626dsu c86626dsu, AnonymousClass915 anonymousClass915, Boolean bool, Integer num) {
        C65054Vlt.A13(context);
        C8WF c8wf = new C8WF();
        c8wf.A01 = context;
        c8wf.A02 = context;
        c8wf.A03 = (LayoutInflater) C59682zx.A00(context, 163877);
        c8wf.A07 = C57762wR.A00(262718);
        c8wf.A09 = AbstractC57876Sfv.A0Q();
        c8wf.A0B = new C85700dcb(c8wf);
        c8wf.A0C = new C88554eVW(c8wf);
        c8wf.A0H = AnonymousClass001.A11();
        c8wf.A08 = AbstractC23095Bad.A0E();
        c8wf.A0F = ImmutableList.of();
        c8wf.A0I = C92366faw.A00;
        c8wf.A0D = c86626dsu;
        c8wf.A0E = anonymousClass915;
        c8wf.A00 = num != null ? num.intValue() : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
        c8wf.A0J = KDB.A1b(bool);
        c8wf.A06 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8wf;
    }
}
