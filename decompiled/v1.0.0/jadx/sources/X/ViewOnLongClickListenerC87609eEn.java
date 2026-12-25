package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.List;

/* renamed from: X.eEn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLongClickListenerC87609eEn implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnLongClickListenerC87609eEn(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        BCS bcs;
        boolean z;
        InterfaceC102348j4H interfaceC102348j4H;
        if (this.$t != 0) {
            C88241eQA c88241eQA = (C88241eQA) this.A00;
            CallerContext callerContext = C88241eQA.A0R;
            C85970dh3 c85970dh3 = c88241eQA.A0A;
            if (c85970dh3 == null) {
                return false;
            }
            MediaResource mediaResource = c88241eQA.A0F;
            if (mediaResource == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C86244dlw A00 = C88241eQA.A00(c88241eQA);
            C82384ccV c82384ccV = c85970dh3.A01;
            C86626dsu c86626dsu = c82384ccV.A03;
            if (c86626dsu == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z2 = c86626dsu.A0D;
            boolean A10 = AnonymousClass002.A10(mediaResource.A0M);
            C85700dcb c85700dcb = c82384ccV.A02;
            if (c85700dcb == null || !z2 || A10) {
                return false;
            }
            C8WF c8wf = c85700dcb.A00;
            List list = c8wf.A0H;
            z = true;
            if (!list.isEmpty() && (list.size() != 1 || !list.contains(mediaResource))) {
                return false;
            }
            InterfaceC91745fQc interfaceC91745fQc = c8wf.A0A;
            if (interfaceC91745fQc != null) {
                interfaceC91745fQc.Feq(A00, mediaResource);
            }
        } else {
            Object tag = view.getTag();
            if (!(tag instanceof BCS) || (bcs = (BCS) tag) == null) {
                return false;
            }
            C68526XOp c68526XOp = bcs.A00;
            z = true;
            if (c68526XOp != null) {
                C8WH c8wh = (C8WH) this.A00;
                boolean A1U = AnonymousClass001.A1U(c8wh.A08, view);
                C8WH.A01(null, c8wh);
                if (A1U) {
                    c8wh.A0B = c68526XOp;
                    c8wh.A07 = view;
                    AbstractC57877Sfw.A18(view, true);
                }
                InterfaceC102348j4H interfaceC102348j4H2 = bcs.A02;
                if (interfaceC102348j4H2 != null) {
                    interfaceC102348j4H2.invoke(c68526XOp, view);
                }
                if (!A1U && (interfaceC102348j4H = c8wh.A0I) != null) {
                    KD9.A1Q(c68526XOp, interfaceC102348j4H, false);
                    return true;
                }
            }
        }
        return z;
    }
}
