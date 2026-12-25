package X;

import android.content.res.Resources;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TVW extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("StackedImagePreviewComponent");
    public List A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        float f;
        float A00;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A00;
        List A14 = AbstractC45133MnC.A14(list);
        int size = list.size();
        C1Yw A0N = AbstractC43162Ke.A0N(C1Yw.A02, AbstractC23098Bag.A0Z());
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        C1Yw A0U = AbstractC46112Zk.A0U(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0N, AbstractC57879Sfy.A07(A04, 2132410461)), AbstractC57879Sfy.A07(A04, 2132410454)), EnumC46312aI.A03);
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : A14) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            MediaResource mediaResource = (MediaResource) obj;
            float f2 = 0.0f;
            if (size != 1) {
                f = 36.0f;
                float A012 = AbstractC57879Sfy.A01(A04, 2132410394);
                if (size != 2) {
                    if (i == 0) {
                        f = 24.0f;
                        A00 = ((A012 - f) / 2.0f) - 2.0f;
                    } else if (i != 1) {
                        A00 = (A012 - 36.0f) / 2.0f;
                        f2 = 14.0f;
                    } else {
                        f = 32.0f;
                        A00 = ((A012 - 32.0f) / 2.0f) - 1.0f;
                        f2 = 6.0f;
                    }
                } else if (i == 0) {
                    f = 28.0f;
                    A00 = ((A012 - f) / 2.0f) - 2.0f;
                } else {
                    A00 = (A012 - 36.0f) / 2.0f;
                    f2 = 8.0f;
                }
            } else {
                f = 40.0f;
                A00 = AbstractC57875Sfu.A00(AbstractC57879Sfy.A01(A04, 2132410394), 40.0f);
            }
            Float valueOf = Float.valueOf(f);
            Float valueOf2 = Float.valueOf(f2);
            Float valueOf3 = Float.valueOf(A00);
            float floatValue = valueOf.floatValue();
            float floatValue2 = valueOf2.floatValue();
            float floatValue3 = valueOf3.floatValue();
            float f3 = 0.0f;
            if (size != 1) {
                if (size != 2) {
                    if (i == 0) {
                        f3 = -8.0f;
                    } else if (i != 1 && i == 2) {
                        f3 = 8.0f;
                    }
                } else if (i == 0) {
                    f3 = -6.0f;
                } else if (i == 1) {
                    f3 = 6.0f;
                }
            }
            C51202jo A0H = AbstractC23097Baf.A0H();
            AbstractC57875Sfu.A1F(A0H, A04.getDimension(R.dimen.mapbox_infowindow_tipview_width));
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(mediaResource.A0H);
            A09.A2C(A01);
            AbstractC57879Sfy.A1O(A09, A0G, floatValue, floatValue2, floatValue3);
            A09.A0f(f3);
            C197349mI c197349mI = new C197349mI(c25611Wa);
            C2LD c2ld = C2LD.A02;
            c197349mI.A06(c2ld, AbstractC57879Sfy.A01(A04, 2132410376));
            c197349mI.A07(c2ld, AbstractC23095Bad.A00(EnumC38281y3.A2U, c25611Wa));
            A09.A1L(c197349mI.A01());
            AbstractC23097Baf.A1F(A09, A11);
            i = i2;
        }
        return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
    }
}
