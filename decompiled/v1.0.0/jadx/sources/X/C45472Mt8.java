package X;

import android.app.Application;
import androidx.lifecycle.AndroidViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.meta.metaai.shared.nux.data.MetaAINuxRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mt8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45472Mt8 extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public C48874OUo A02;
    public OVt A03;
    public OZH A04;
    public ImagineGenerationImageRepository A05;
    public C48628OIb A06;
    public ImagineCreateParams A07;
    public SpotlightItem A08;
    public MetaAINuxRepository A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public Function1 A0G;
    public Function1 A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC27615Dvv A0K;

    public final void A00(SpotlightItem spotlightItem, Integer num) {
        Object value;
        OMY omy;
        List list;
        this.A08 = spotlightItem;
        if (this.A0I.EMz()) {
            this.A0I.Aa3(null);
            OZH ozh = this.A04;
            OZH.A00(ozh).markerEnd(325715894, (short) 4);
            OZH.A00(ozh).markerEnd(325725822, (short) 4);
            ozh.A00 = null;
        }
        ImagineGenerationImageRepository imagineGenerationImageRepository = this.A05;
        imagineGenerationImageRepository.A09();
        imagineGenerationImageRepository.A0A();
        InterfaceC23883BqS interfaceC23883BqS = this.A0J;
        do {
            value = interfaceC23883BqS.getValue();
            OMY omy2 = (OMY) value;
            String str = spotlightItem.A01;
            if (str == null) {
                str = "";
            }
            String str2 = spotlightItem.A00;
            String str3 = str2 != null ? str2 : "";
            List list2 = omy2.A04;
            ImageAspectRatio imageAspectRatio = omy2.A00;
            String str4 = omy2.A01;
            boolean z = omy2.A05;
            boolean z2 = omy2.A06;
            KDD.A1N(str, str3, list2, imageAspectRatio, str4);
            omy = new OMY();
            omy.A03 = str;
            omy.A02 = str3;
            omy.A04 = list2;
            omy.A00 = imageAspectRatio;
            omy.A01 = str4;
            omy.A05 = z;
            omy.A06 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, omy));
        List list3 = spotlightItem.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list3) {
            if (((ImagineSuggestion) obj).A0E) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            C48851OTa A00 = OV1.A00(this.A07.A04, (ImagineSuggestion) it.next());
            if (A00 != null) {
                A112.add(A00);
            }
        }
        if (num == null || (list = AbstractC65056Vlv.A1D(A112, num.intValue())) == null) {
            list = A112;
        }
        this.A0I = ImagineGenerationImageRepository.A04(imagineGenerationImageRepository, spotlightItem, this.A07.A0E, list, C48949OaW.A0F(this.A01));
    }
}
