package X;

import android.app.Application;
import android.graphics.RectF;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.edit.model.EditCanvasMediaParams;
import com.meta.metaai.imagine.unifiedintent.FaceSwapManager$detectFaces$2;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class OSB {
    public Application A00;
    public RectF A01;
    public PTU A02;
    public InterfaceC50940PTe A03;
    public InterfaceC50902PRr A04;
    public C48922OZc A05;
    public ImagineEditCanvasRepository A06;
    public EditCanvasMediaParams A07;
    public C48629OIc A08;
    public MEmuProfileManager A09;
    public O5S A0A;
    public String A0B;
    public ConcurrentHashMap A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public InterfaceC27704DxS A0G;
    public C3F6 A0H;
    public C3F6 A0I;
    public InterfaceC23883BqS A0J;
    public InterfaceC23883BqS A0K;
    public boolean A0L;
    public C3F6 A0M;

    public static final void A00(RectF rectF, OSB osb, String str) {
        C48629OIc c48629OIc;
        Function0 function0;
        String str2;
        Object value;
        InterfaceC23883BqS interfaceC23883BqS = osb.A0K;
        C48950OaX c48950OaX = (C48950OaX) interfaceC23883BqS.getValue();
        InterfaceC50902PRr interfaceC50902PRr = osb.A04;
        if (interfaceC50902PRr != null) {
            String str3 = c48950OaX.A0D;
            if (str3 == null || str3.length() == 0) {
                c48629OIc = osb.A08;
                if (c48629OIc == null) {
                    return;
                }
                function0 = null;
                str2 = "Image not ready. Please try again.";
            } else {
                if (c48950OaX.A01 > 0 && c48950OaX.A00 > 0) {
                    do {
                        value = interfaceC23883BqS.getValue();
                    } while (!interfaceC23883BqS.AeT(value, C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -402653185, 15, false, false, false, false, false, false, false, false, false, false, true, false)));
                    C48922OZc c48922OZc = osb.A05;
                    if (c48922OZc != null) {
                        C48922OZc.A01(c48922OZc);
                        C48922OZc.A04(c48922OZc, "face_swap_generation_start");
                    }
                    C3F6 c3f6 = osb.A0H;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    InterfaceC27704DxS interfaceC27704DxS = osb.A0G;
                    C3F1 c3f1 = C1FQ.A00;
                    osb.A0H = C1FN.A04(ExecutorC108535bB.A01, new PGU(rectF, interfaceC50902PRr, osb, c48950OaX, str3, str, null), interfaceC27704DxS);
                    return;
                }
                c48629OIc = osb.A08;
                if (c48629OIc == null) {
                    return;
                }
                function0 = null;
                str2 = "Could not determine image size";
            }
            c48629OIc.A00(new OTM(str2, function0));
        }
    }

    public static final void A01(OSB osb, boolean z) {
        Object value;
        InterfaceC50940PTe interfaceC50940PTe = osb.A03;
        if (interfaceC50940PTe != null) {
            ImagineEditCanvasRepository imagineEditCanvasRepository = osb.A06;
            InterfaceC23883BqS interfaceC23883BqS = osb.A0K;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, C48950OaX.A00(null, null, null, null, null, null, (C48950OaX) value, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, -67108865, 15, false, false, false, false, false, false, false, false, false, true, false, false)));
            C3F6 c3f6 = osb.A0M;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            InterfaceC27704DxS interfaceC27704DxS = osb.A0G;
            C3F1 c3f1 = C1FQ.A00;
            osb.A0M = C1FN.A04(ExecutorC108535bB.A01, new FaceSwapManager$detectFaces$2(interfaceC50940PTe, imagineEditCanvasRepository, osb, null, z), interfaceC27704DxS);
        }
    }

    public final void A02() {
        Object value;
        C48950OaX A00;
        PTU ptu = this.A02;
        boolean A0g = ptu != null ? C1JG.A0g(ptu, AnonymousClass000.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER)) : false;
        C48922OZc c48922OZc = this.A05;
        if (!A0g) {
            if (c48922OZc != null) {
                C48922OZc.A01(c48922OZc);
                C48922OZc.A04(c48922OZc, "face_swap_nux_shown");
            }
            InterfaceC23883BqS interfaceC23883BqS = this.A0J;
            while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), C47181Nis.A00)) {
            }
            return;
        }
        if (c48922OZc != null) {
            c48922OZc.A07("face_swap");
        }
        this.A0E.invoke();
        O5S o5s = this.A0A;
        o5s.A00 = o5s.A01;
        InterfaceC23883BqS interfaceC23883BqS2 = this.A0K;
        do {
            value = interfaceC23883BqS2.getValue();
            C48950OaX c48950OaX = (C48950OaX) value;
            EnumC47519NoM enumC47519NoM = EnumC47519NoM.A03;
            EnumC47520NoN enumC47520NoN = EnumC47520NoN.A04;
            boolean z = this.A0L;
            A00 = C48950OaX.A00(z ? c48950OaX.A02 : null, null, null, null, enumC47519NoM, enumC47520NoN, c48950OaX, null, null, null, null, null, null, null, null, null, null, z ? c48950OaX.A0G : C92368fay.A00, null, 0, 0, -455082021, 15, false, false, false, false, false, false, false, false, false, false, false, false);
        } while (!interfaceC23883BqS2.AeT(value, A00));
        this.A09.A01();
        if (AbstractC45133MnC.A0l(interfaceC23883BqS2).A0G.isEmpty()) {
            A01(this, false);
        }
        this.A0L = false;
    }
}
