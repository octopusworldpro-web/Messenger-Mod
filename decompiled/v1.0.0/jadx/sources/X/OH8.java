package X;

import com.meta.metaai.dropin.repository.DropInRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OH8 {
    public DropInRepository A00;
    public C48922OZc A01;
    public EditCanvasMediaParams A02;
    public C48629OIc A03;
    public MEmuProfileManager A04;
    public O5S A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public InterfaceC27704DxS A0A;
    public C3F6 A0B;
    public InterfaceC23883BqS A0C;

    public static final void A00(OH8 oh8) {
        Object value;
        C48950OaX A00;
        DropInRepository dropInRepository = oh8.A00;
        if (dropInRepository != null) {
            InterfaceC23883BqS interfaceC23883BqS = oh8.A0C;
            String str = AbstractC45133MnC.A0l(interfaceC23883BqS).A0F;
            if (str != null) {
                String str2 = AbstractC45133MnC.A0l(interfaceC23883BqS).A0B;
                oh8.A07 = str;
                do {
                    value = interfaceC23883BqS.getValue();
                    A00 = C48950OaX.A00(null, C47078Nh3.A00, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -8388609, 15, false, false, false, false, false, false, false, false, false, false, false, false);
                } while (!interfaceC23883BqS.AeT(value, A00));
                C48922OZc c48922OZc = oh8.A01;
                if (c48922OZc != null) {
                    C48922OZc.A01(c48922OZc);
                    C48922OZc.A04(c48922OZc, "drop_in_generation_start");
                }
                C3F6 c3f6 = oh8.A0B;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                oh8.A0B = C1FN.A05(new PFh(oh8, dropInRepository, str, str2, null, 12), oh8.A0A);
            }
        }
    }
}
