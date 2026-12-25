package X;

import com.facebook.graphservice.interfaces.Summary;
import com.facebook.litho.annotations.Comparable;

/* renamed from: X.jel, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104312jel extends AbstractC614739f {

    @Comparable(type = 13)
    public InterfaceC87874aG A00;

    @Comparable(type = 13)
    public InterfaceC87874aG A01;

    @Comparable(type = 13)
    public Summary A02;

    @Comparable(type = 13)
    public EnumC41748L3g A03;

    @Comparable(type = 13)
    public EnumC41749L3h A04;

    @Comparable(type = 13)
    public C107053kWI A05;

    @Comparable(type = 13)
    public C58623Ssk A06;

    @Comparable(type = 13)
    public Throwable A07;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            Object obj = this.A00;
            EnumC41749L3h enumC41749L3h = (EnumC41749L3h) objArr[0];
            Object obj2 = objArr[1];
            EnumC41748L3g enumC41748L3g = (EnumC41748L3g) objArr[2];
            Summary summary = (Summary) objArr[3];
            Throwable th = (Throwable) objArr[4];
            if (obj2 != null) {
                obj = obj2;
            }
            this.A04 = enumC41749L3h;
            this.A01 = (InterfaceC87874aG) obj2;
            this.A00 = (InterfaceC87874aG) obj;
            this.A03 = enumC41748L3g;
            this.A02 = summary;
            this.A07 = th;
        }
    }
}
