package X;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.8bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169828bv extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ void A01(FbUserSession fbUserSession, InterfaceC23055BZt interfaceC23055BZt, C22499BBa c22499BBa) {
        WRZ DcO = interfaceC23055BZt.DcO();
        if (DcO == null) {
            throw AnonymousClass001.A0Q();
        }
        PlatformGenericAttachmentItem A00 = AbstractC36930Irp.A00(DcO);
        if (A00 == null) {
            return;
        }
        CXJ cxj = (CXJ) c22499BBa.A00;
        BetterTextView betterTextView = cxj.A03;
        if (betterTextView == null) {
            C65054Vlt.A1C("titleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A02(A00, betterTextView);
        BetterTextView betterTextView2 = cxj.A02;
        if (betterTextView2 == null) {
            C65054Vlt.A1C("subtitleView");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A01(A00, betterTextView2);
        C2DS c2ds = cxj.A01;
        if (c2ds == null) {
            C65054Vlt.A1C("ctaStub");
            throw C0PS.createAndThrow();
        }
        AbstractC87131e2n.A00(A00, c2ds);
        android.net.Uri uri = A00.A03;
        CallerContext callerContext = CXJ.A04;
        ImageView imageView = cxj.A00;
        if (imageView == null) {
            C65054Vlt.A1C("coverImage");
            throw C0PS.createAndThrow();
        }
        AbstractC20407A1u.A02(uri, imageView, callerContext);
        cxj.setOnClickListener(new DUa(1, fbUserSession, A00, cxj));
    }

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        CallerContext callerContext = CXJ.A04;
        CXJ cxj = new CXJ(C4NB.A07(viewGroup), null, 0);
        UOP uop = new UOP(C4NB.A07(cxj));
        ((AbstractC60433TiW) cxj).A01 = uop;
        uop.A00 = new C63067Utg(cxj, 0);
        cxj.A0a(2132805275);
        cxj.A00 = (ImageView) C0B6.A01(cxj, 2131428649);
        cxj.A03 = (BetterTextView) C0B6.A01(cxj, 2131428651);
        cxj.A02 = (BetterTextView) C0B6.A01(cxj, 2131428650);
        cxj.A01 = AbstractC166138Ot.A07(cxj, 2131428688);
        return new C22272Az3(cxj);
    }
}
