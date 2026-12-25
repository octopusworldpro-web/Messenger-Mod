package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Jba, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38112Jba implements InterfaceC27419DsN {
    public final /* synthetic */ AiStudioSearchDataRepository A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public C38112Jba(AiStudioSearchDataRepository aiStudioSearchDataRepository, String str, String str2) {
        this.A00 = aiStudioSearchDataRepository;
        this.A01 = str;
        this.A02 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0070, code lost:
    
        if (r8 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0078, code lost:
    
        r0 = r9.DKU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007c, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007e, code lost:
    
        r0 = r0.Crr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0082, code lost:
    
        if (r0 == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0084, code lost:
    
        r18 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (r0.ADh().C4z() == true) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0095, code lost:
    
        r0 = r9.DKU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0099, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009b, code lost:
    
        r0 = r0.Crr();
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x009f, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00a1, code lost:
    
        r16 = r0.ADh().BoL();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        r4 = r3.A07;
        r14 = r19.A01;
        r15 = r19.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00af, code lost:
    
        r3 = r4.getValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b7, code lost:
    
        if (r8.isEmpty() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        r12 = X.EnumC36408IiY.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        if (r16 != null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bd, code lost:
    
        r17 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bf, code lost:
    
        if (r9 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00c1, code lost:
    
        r0 = r9.D7w();
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00c5, code lost:
    
        if (r0 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c7, code lost:
    
        r1 = r0.ordinal();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cc, code lost:
    
        if (r1 == 1) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00cf, code lost:
    
        if (r1 == 2) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d1, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00db, code lost:
    
        if (r4.AeT(r3, new X.OWy(r12, r13, r14, r15, r16, r17, r18)) == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00df, code lost:
    
        return kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e0, code lost:
    
        r13 = X.C0PC.A0N;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e3, code lost:
    
        r13 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e6, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00e8, code lost:
    
        r1 = ((X.OWy) r4.getValue()).A05;
        r0 = X.C3B2.A00(X.C7X2.A06(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fa, code lost:
    
        if (r0 >= 16) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fc, code lost:
    
        r0 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fe, code lost:
    
        r7 = new java.util.LinkedHashMap(r0);
        r2 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010b, code lost:
    
        if (r2.hasNext() == false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x010d, code lost:
    
        r1 = r2.next();
        r7.put(((X.InterfaceC39772KCl) r1).getId(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x011c, code lost:
    
        r6 = new java.util.LinkedHashMap(r7);
        r0 = X.C3B2.A00(X.C7X2.A06(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0129, code lost:
    
        if (r0 >= 16) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x012b, code lost:
    
        r0 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x012d, code lost:
    
        r5 = new java.util.LinkedHashMap(r0);
        r2 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013a, code lost:
    
        if (r2.hasNext() == false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x013c, code lost:
    
        r1 = r2.next();
        r5.put(((X.InterfaceC39772KCl) r1).getId(), r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x014b, code lost:
    
        r6.putAll(r5);
        r17 = X.AbstractC98254hc9.A03(r6.values());
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0158, code lost:
    
        r12 = X.EnumC36408IiY.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015c, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0091, code lost:
    
        r18 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0093, code lost:
    
        if (r9 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0076, code lost:
    
        if (r9 != null) goto L33;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC39675K8s interfaceC39675K8s;
        InterfaceC102335j41 interfaceC102335j41;
        C6PY c6py;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC39547K3u interfaceC39547K3u;
        InterfaceC39674K8r DKU;
        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj;
        boolean z = abstractC104744jr8 instanceof C47038NgN;
        AiStudioSearchDataRepository aiStudioSearchDataRepository = this.A00;
        UNZ unz = (UNZ) aiStudioSearchDataRepository.A03.getValue();
        String str = z ? "fetch_search_characters_failed" : "fetch_search_characters_success";
        QuickPerformanceLogger quickPerformanceLogger = unz.A00;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerPoint(921185940, str);
        }
        if (!(abstractC104744jr8 instanceof C6PY) || (c6py = (C6PY) abstractC104744jr8) == null || (interfaceC38707Jnt = (InterfaceC38707Jnt) c6py.A00) == null || (interfaceC39547K3u = (InterfaceC39547K3u) interfaceC38707Jnt.DGc()) == null) {
            interfaceC39675K8s = null;
        } else {
            interfaceC39675K8s = interfaceC39547K3u.E5H();
            if (interfaceC39675K8s != null && (DKU = interfaceC39675K8s.DKU()) != null) {
                ImmutableList Blj = DKU.Blj();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC39544K3r CjJ = ((InterfaceC39545K3s) it.next()).CjJ();
                    if (CjJ != null) {
                        A11.add(CjJ.ADi());
                    }
                }
                interfaceC102335j41 = AbstractC98254hc9.A03(A11);
            }
        }
        interfaceC102335j41 = C100867ibV.A01;
    }
}
