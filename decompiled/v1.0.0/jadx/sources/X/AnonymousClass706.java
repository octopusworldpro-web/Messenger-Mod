package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.marketplace.banner.messagingcommerce.MarkAsShippedShipmentDetailsFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.p2m.logging.McomThreadIds;

/* renamed from: X.706, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass706 extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public String A02;
    public final C13Y A03 = new C57762wR(49443);
    public final C13Y A06 = new C57762wR(131086);
    public final C13Y A04 = new C57742wP(197216);
    public final C13Y A05 = new C57742wP(17917);

    public static final void A00(AnonymousClass706 anonymousClass706) {
        anonymousClass706.A06.DrS();
    }

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028495;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        String str;
        int i;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, context);
        InterfaceC164088Gc interfaceC164088Gc = super.A00;
        InterfaceC45067Mm8 interfaceC45067Mm8 = super.A01;
        if (interfaceC164088Gc == null || interfaceC45067Mm8 == null) {
            return;
        }
        String id = interfaceC45067Mm8.getId();
        String A05 = AbstractC43155Ltk.A05(this.A01);
        String A0V = ((C3I9) interfaceC164088Gc).A0V();
        String A02 = AbstractC43155Ltk.A02(interfaceC45067Mm8);
        String A04 = AbstractC43155Ltk.A04(this.A01);
        String A03 = AbstractC43155Ltk.A03(interfaceC45067Mm8);
        String A01 = AbstractC43155Ltk.A01(interfaceC45067Mm8);
        if (A04 == null || A02 == null || A05 == null || id == null || A0V == null || A03 == null || this.A00 == null || (str = this.A02) == null) {
            return;
        }
        try {
            i = Integer.parseInt(A02);
        } catch (NumberFormatException unused) {
            i = -1;
        }
        McomThreadIds mcomThreadIds = new McomThreadIds(A01, A03, id, i, A05, A0V, str);
        A00(this);
        C43136LtF.A00(fbUserSession, C0PC.A07, mcomThreadIds.A05);
        ((C68419XJd) this.A04.DrS()).A00(fbUserSession, EnumC67212WnR.A02, EnumC67211WnQ.A04, mcomThreadIds, null, "mas_click_mark_as_shipped_button");
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (!mobileConfigUnsafeContext.BJN(36311783824363298L)) {
            KE9 A042 = ((C72Y) this.A03.DrS()).A04(context);
            A042.A0M(2132028497);
            A042.A0K(AbstractC213719y.A0o(context, A04, 2132028496));
            A042.A0G(new DialogInterfaceOnClickListenerC69021XgN(A1N ? 1 : 0, context, mcomThreadIds, fbUserSession, this), 2132022551);
            A042.A05(new DialogInterfaceOnCancelListenerC69011XgD(fbUserSession, this, mcomThreadIds));
            A042.A06(new DialogInterfaceOnClickListenerC43193LuY(0, fbUserSession, mcomThreadIds, this));
            A042.A0L().show();
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelableArrayList("BUNDLE_KEY_CARRIERS", AnonymousClass001.A13(AbstractC43155Ltk.A00(interfaceC45067Mm8)));
        A06.putString("BUNDLE_KEY_MESSAGE_THREAD_ID", A05);
        A06.putString("BUNDLE_KEY_ATTACHED_INVOICE_ID", A01);
        A06.putString("BUNDLE_KEY_SESSION_ID", this.A02);
        A06.putString("BUNDLE_KEY_BUYER_FIRST_NAME", A04);
        A06.putString("BUNDLE_KEY_LISTING_INVENTORY_TYPE", A03);
        A06.putInt("BUNDLE_KEY_BUYER_ID", i);
        A06.putBoolean("BUNDLE_KEY_SHOULD_UPDATE_THREAD_LABEL", mobileConfigUnsafeContext.BJN(36310834641569891L));
        MarkAsShippedShipmentDetailsFragment markAsShippedShipmentDetailsFragment = new MarkAsShippedShipmentDetailsFragment();
        markAsShippedShipmentDetailsFragment.setArguments(A06);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A16(abstractC06590Wk);
        markAsShippedShipmentDetailsFragment.A1V(abstractC06590Wk, "MarkAsShippedShipmentDetailsFragment");
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "MARK_AS_SHIPPED";
    }
}
