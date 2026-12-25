package X;

import android.app.Application;
import android.graphics.Bitmap;
import androidx.lifecycle.AndroidViewModel;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.model.ImagineEditParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MtF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45479MtF extends AndroidViewModel {
    public Application A00;
    public PTU A01;
    public InterfaceC50903PRs A02;
    public OZH A03;
    public ImagineEditRepository A04;
    public ImagineEditParams A05;
    public C48629OIc A06;
    public PVM A07;
    public java.util.Map A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public InterfaceC102348j4H A0C;
    public InterfaceC27418DsM A0D;
    public InterfaceC23883BqS A0E;
    public InterfaceC27615Dvv A0F;

    public static final boolean A00(C45479MtF c45479MtF) {
        return ((OTH) c45479MtF.A04.A0B.getValue()).A01.size() > 1;
    }

    public final void A01(InterfaceC50908PRx interfaceC50908PRx) {
        InterfaceC50908PRx interfaceC50908PRx2;
        Object value;
        PVM pvm;
        int i;
        if (interfaceC50908PRx instanceof OwS) {
            OZH ozh = this.A03;
            ozh.A08("rendered");
            OZH.A00(ozh).markerEnd(325724260, (short) 2);
            return;
        }
        if (interfaceC50908PRx instanceof C50115Own) {
            pvm = (PVM) this.A0A.invoke();
            i = 2;
        } else {
            if (!(interfaceC50908PRx instanceof C50128Ox0)) {
                if (interfaceC50908PRx instanceof C50114Owm) {
                    return;
                }
                if (interfaceC50908PRx instanceof Ox7) {
                    C50069Ovy.A00((C50069Ovy) this.A02, "undo_button_click");
                    this.A04.A09();
                    return;
                }
                if (interfaceC50908PRx instanceof C50127Owz) {
                    C50069Ovy.A00((C50069Ovy) this.A02, "undo_button_click");
                    this.A04.A0A();
                    return;
                }
                if (interfaceC50908PRx instanceof C50126Owy) {
                    C50069Ovy.A00((C50069Ovy) this.A02, "open_context_menu_three_dots");
                    return;
                }
                if (interfaceC50908PRx instanceof C50116Owo) {
                    C0T4 c0t4 = this.A03.A05;
                    AbstractC45133MnC.A0X(c0t4).markerPoint(325726718, "rendered");
                    AbstractC45133MnC.A0X(c0t4).markerEnd(325726718, (short) 2);
                    return;
                }
                if (interfaceC50908PRx instanceof C50096OwT) {
                    String str = ((C50096OwT) interfaceC50908PRx).A00;
                    C50069Ovy.A00((C50069Ovy) this.A02, "edit_suggestions_button_clicked");
                    if (this.A05.A03 != ImagineFeature.A04) {
                        A02(str);
                        return;
                    }
                    return;
                }
                if (interfaceC50908PRx instanceof OwU) {
                    String str2 = ((OwU) interfaceC50908PRx).A00;
                    InterfaceC23883BqS interfaceC23883BqS = this.A0E;
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, C45231Mop.A01(null, null, (C45231Mop) value, null, C0PJ.A0c(str2, " "), null, C0PJ.A0c(str2, " "), 0.0f, 786427, false, false, false, false, false, false)));
                    return;
                }
                if (!(interfaceC50908PRx instanceof C50099OwX)) {
                    if (!(interfaceC50908PRx instanceof C50119Owr) || (interfaceC50908PRx2 = ((C45231Mop) this.A0F.getValue()).A02) == null) {
                        return;
                    }
                    A01(interfaceC50908PRx2);
                    return;
                }
                ImagineEditRepository imagineEditRepository = this.A04;
                C50099OwX c50099OwX = (C50099OwX) interfaceC50908PRx;
                String str3 = c50099OwX.A01;
                Bitmap bitmap = c50099OwX.A00;
                C65054Vlt.A17(str3, 0);
                C65054Vlt.A14(bitmap);
                imagineEditRepository.A03.A00.put(str3, bitmap);
                return;
            }
            pvm = this.A07;
            i = 3;
        }
        pvm.AzM(new C50708PKe(this, i));
    }

    public final void A02(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A07.AzM(new C45233Mor(C5NA.A0y(charSequence), this, 38));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        java.util.Map map = this.A08;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            AbstractC45134MnD.A1M(AbstractC213719y.A0m(A19));
        }
        map.clear();
    }
}
