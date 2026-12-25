package X;

import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.6nl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133646nl implements InterfaceC111725hG {
    public static final C133646nl A00 = new C133646nl();
    public static final InterfaceC27349Dqv A01 = C133656nm.A00;

    public static final List A00(String str) {
        if (str == null || str.length() == 0) {
            return C92368fay.A00;
        }
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            return !A1G.has("tiers") ? C92368fay.A00 : (List) C32Z.A03.A00(A1G.get("tiers").toString(), new C98764uy(AnonymousClass332.A01));
        } catch (Exception e) {
            C15700sj.A0H("OpenActionContentTiersXmaMetadataAdder", "Failed to parse tiers from blob", e);
            return C92368fay.A00;
        }
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer BAK = interfaceC135076qU.BAK(0);
            Integer BAM = interfaceC135076qU.BAM(0);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (BAK != null) {
                linkedHashMap.put(BAK, A00(interfaceC135076qU.Bax(0)));
            }
            if (BAM != null) {
                linkedHashMap.put(BAM, A00(interfaceC135076qU.BbO(0)));
            }
            if (!linkedHashMap.isEmpty()) {
                return new C89412ejz(linkedHashMap);
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
