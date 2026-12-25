package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.ui.EditorToolsIcon;

/* renamed from: X.eDu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87554eDu implements View.OnClickListener {
    public final /* synthetic */ C88642eWx A00;

    public ViewOnClickListenerC87554eDu(C88642eWx c88642eWx) {
        this.A00 = c88642eWx;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        EnumC84168dBu enumC84168dBu;
        int A05 = AbstractC51768PlK.A05(view, -338790099);
        C88642eWx c88642eWx = this.A00;
        if (view != c88642eWx.A09) {
            if (view == c88642eWx.A07) {
                enumC84168dBu = EnumC84168dBu.A04;
            } else {
                if (view != c88642eWx.A05) {
                    if (view == c88642eWx.A06) {
                        enumC84168dBu = EnumC84168dBu.A03;
                    } else if (view == c88642eWx.A08) {
                        enumC84168dBu = EnumC84168dBu.A05;
                    } else if (view == c88642eWx.A0A) {
                        enumC84168dBu = EnumC84168dBu.A06;
                    }
                }
                enumC84168dBu = EnumC84168dBu.A02;
            }
            C85768ddh c85768ddh = c88642eWx.A04;
            C65054Vlt.A16(c85768ddh);
            C88246eQG c88246eQG = e91.A00(c85768ddh.A00).A00;
            CallerContext callerContext = C88246eQG.A1y;
            C83923d5f c83923d5f = c88246eQG.A0x.A0j;
            if (c83923d5f != null) {
                c83923d5f.A0c(enumC84168dBu);
            }
            c88246eQG.A03.setVisibility(enumC84168dBu != EnumC84168dBu.A04 ? 8 : 0);
            if (view instanceof EditorToolsIcon) {
                C88642eWx.A00(c88642eWx, (EditorToolsIcon) view);
            }
        }
        C07F.A0B(-757117779, A05);
    }
}
