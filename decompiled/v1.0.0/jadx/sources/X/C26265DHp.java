package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.DHp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26265DHp {
    public final C13Y A00 = AbstractC23095Bad.A0F();

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    public final void A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, String str) {
        ?? A1Y = AbstractC166128Os.A1Y(fbUserSession, context, abstractC06590Wk);
        if (!MobileConfigUnsafeContext.A0C((InterfaceC71778YoF) new DEG(fbUserSession).A01.getValue(), 72341701829862836L)) {
            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.messaging.community.taken_down");
            A0D.A02("folder_id", str);
            ((C65069VmC) this.A00.DrS()).A0B(context, abstractC06590Wk, new MSGBloksBottomSheetBehavior(A1Y, false, A1Y), null, A0D.A00(), 50, 50);
            return;
        }
        AbstractC65322Vqi.A00(context);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Boolean valueOf = Boolean.valueOf((boolean) A1Y);
        BitSet A14 = AbstractC166108Oq.A14(A1Y == true ? 1 : 0);
        A11.put("folder_id", str);
        A14.set(0);
        if (A14.nextClearBit(0) < A1Y) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVL.A00);
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(valueOf, null, "com.bloks.www.mwb.messaging.community.taken_down.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 86400L, A1Y), new W30(null, valueOf, null, null, null, null, 50), AbstractC23093Bab.A0i(context, null, A1Y), A1Y == true ? 1 : 0);
    }
}
