package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QIv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52978QIv extends AbstractC23942BrS implements SZE, SUW, SUX, SUY {
    @Override // X.SZE
    public C8NR AXn() {
        return new C52537Pyt(this.A00.DGZ());
    }

    @Override // X.SUW
    public /* bridge */ /* synthetic */ SUX GKW(long j) {
        this.A00.GKp(String.valueOf(j), "expiration_timestamp_ms", "expiration_timestamp_ms");
        return this;
    }

    @Override // X.SUX
    public /* bridge */ /* synthetic */ SUY GPA(Iterable iterable) {
        C65054Vlt.A13(iterable);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1N((SST) it.next(), A0w);
        }
        interfaceC101480ip2.GHK(A0w, "mentions", "mentions");
        return this;
    }

    @Override // X.SUY
    public /* bridge */ /* synthetic */ SZE GPN(EnumC193579fb enumC193579fb) {
        this.A00.GKN(enumC193579fb, "message_type", "message_type");
        return this;
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQG(Long l) {
        this.A00.GKp(AbstractC51771PlN.A0k(l), "note_id_corrected", "note_id_corrected");
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQJ(EnumC53852QlZ enumC53852QlZ) {
        this.A00.GKN(enumC53852QlZ, "note_model_type", "note_model_type");
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GQK(Integer num) {
        this.A00.GKp(num, "note_type", "note_type");
    }

    @Override // X.SZE
    public /* bridge */ /* synthetic */ void GSk(SUZ suz) {
        this.A00.GHI(AbstractC51770PlM.A0K(suz, suz), "prompt_info", "prompt_info");
    }
}
