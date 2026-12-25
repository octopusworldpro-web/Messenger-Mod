package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.5cM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5cM extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ String $name;
    public final /* synthetic */ AtomicInteger $pendingCounter;
    public final /* synthetic */ C109155cL $timings;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5cM(C109155cL c109155cL, String str, AtomicInteger atomicInteger) {
        super(2);
        this.$pendingCounter = atomicInteger;
        this.$name = str;
        this.$timings = c109155cL;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        LinkedHashMap A11;
        long j;
        long j2;
        long j3;
        C160597zC c160597zC = (C160597zC) obj;
        String str = (String) obj2;
        C65054Vlt.A13(c160597zC);
        C65054Vlt.A14(str);
        int i = this.$pendingCounter.get();
        String str2 = this.$name;
        C65054Vlt.A16(str2);
        C109155cL c109155cL = this.$timings;
        synchronized (c109155cL.A03) {
            A11 = AbstractC213519w.A11();
            for (EnumC115395ny enumC115395ny : EnumC115395ny.A00) {
                A11.put(enumC115395ny.annotationName, C109155cL.A00(c109155cL, enumC115395ny.ordinal()));
            }
            C109155cL.A03(c109155cL, A11);
            j = c109155cL.A00;
            j2 = c109155cL.A01;
            j3 = c109155cL.A02;
        }
        InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("messaging_slow_observable_processing", 407176718);
        AYJ.ABj("pending_emissions", i);
        AYJ.ABl("adapter", str2);
        String str3 = c160597zC.A02;
        if (str3 == null) {
            str3 = StrictModeDI.empty;
        }
        AYJ.ABl("result_type", str3);
        AYJ.ABk("processing_threshold_ms", 10000L);
        AYJ.ABl("processing_report_trigger", str);
        AbstractC158427ur.A00(AYJ, A11, j, j2, j3);
        AYJ.ABm("processing_in_progress", c160597zC.A05);
        AYJ.ABl("processing_stage", c160597zC.A03);
        AYJ.ABi("processing_stage_elapsed_ms", c160597zC.A01);
        AYJ.ABi("processing_elapsed_ms", c160597zC.A00);
        Iterator A19 = AnonymousClass001.A19(c160597zC.A04);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            AYJ.ABi(C0PJ.A0q("processing_", A0r, "_ms"), AbstractC213519w.A00(A1B.getValue()));
        }
        AYJ.report();
        return Unit.INSTANCE;
    }
}
