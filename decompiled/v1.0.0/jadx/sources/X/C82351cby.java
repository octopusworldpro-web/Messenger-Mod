package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cby, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82351cby extends C3G0 {
    public FbUserSession A00;
    public EnumC84246dDb A01;
    public ImmutableList A02;

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        String str;
        C65054Vlt.A17(abstractC65074VmH, 0);
        if (this.A01 != null) {
            abstractC65074VmH.A0I.setRotation(AbstractC81185cHp.A0B(r0));
        }
        View view = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view);
        Resources resources = view.getResources();
        if (getItemViewType(i) == 1) {
            ImmutableList immutableList = this.A02;
            if (immutableList == null) {
                throw AnonymousClass001.A0Q();
            }
            EffectItem effectItem = (EffectItem) ((BaseItem) AbstractC213619x.A0V(immutableList, i));
            if (effectItem.A0F.ordinal() != 0) {
                throw AbstractC213519w.A1A();
            }
            String A03 = effectItem.A03();
            str = C5N9.A06(A03) > 0 ? C5NA.A0u(resources, A03, 2132031027) : resources.getString(2132031026);
        } else {
            str = null;
        }
        view.setContentDescription(str);
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            throw AnonymousClass001.A0Q();
        }
        BaseItem baseItem = (BaseItem) AbstractC213619x.A0V(immutableList2, i);
        C83928d62 c83928d62 = (C83928d62) view;
        FbUserSession fbUserSession = this.A00;
        android.net.Uri uri = baseItem.A01;
        if (uri == null && (uri = baseItem.A02) == null) {
            throw AnonymousClass001.A0Q();
        }
        FbLegacyVitoView fbLegacyVitoView = c83928d62.A00;
        AbstractC20407A1u.A07(fbLegacyVitoView, fbLegacyVitoView.A00.A01(), AbstractC130166gw.A02(C602933c.A00(uri)), C83928d62.A03);
        c83928d62.setTag(2131430465, baseItem);
        c83928d62.setTag(2131430466, this.A02);
        if (baseItem instanceof EffectItem) {
            c83928d62.A0b(fbUserSession, ((AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993)).A00.A02((EffectItem) baseItem));
        }
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        if (i != 0 && i != 1) {
            throw C0PJ.A05("Unknown viewtype: ", i);
        }
        CallerContext callerContext = C83928d62.A03;
        C83928d62 c83928d62 = new C83928d62(C4NB.A07(viewGroup), null, 0);
        c83928d62.A01 = C57762wR.A00(262788);
        c83928d62.A0a(2132803731);
        c83928d62.A00 = (FbLegacyVitoView) C0B6.A01(c83928d62, 2131427825);
        AbstractC213619x.A1O(c83928d62.A01);
        FbLegacyVitoView fbLegacyVitoView = (FbLegacyVitoView) C0B6.A01(c83928d62, 2131427826);
        C84548dIt c84548dIt = new C84548dIt();
        c84548dIt.A00 = fbLegacyVitoView;
        c84548dIt.A01 = C57762wR.A00(229606);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c83928d62.A02 = c84548dIt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new Q2U(c83928d62);
    }

    @Override // X.C3G0
    public int getItemCount() {
        ImmutableList immutableList = this.A02;
        if (immutableList == null) {
            return 0;
        }
        return immutableList.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        ImmutableList immutableList = this.A02;
        if (immutableList != null) {
            return AbstractC213619x.A0V(immutableList, i) instanceof EffectItem ? 1 : 0;
        }
        throw AnonymousClass001.A0Q();
    }
}
