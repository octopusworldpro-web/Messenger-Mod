package X;

import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import java.util.HashSet;

/* renamed from: X.LoT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42959LoT {
    public EnumC34541qG A00;
    public L4V A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public java.util.Set A07;
    public boolean A08;
    public boolean A09;

    public C42959LoT(AdditionalAction additionalAction) {
        this();
        this.A01 = additionalAction.A01;
        this.A02 = additionalAction.A02;
        this.A03 = additionalAction.A03;
        this.A08 = additionalAction.A08;
        this.A09 = additionalAction.A09;
        this.A00 = additionalAction.A00;
        this.A04 = additionalAction.A04;
        this.A05 = additionalAction.A05;
        this.A06 = additionalAction.A06;
        this.A07 = AbstractC213519w.A0z(additionalAction.A07);
    }

    public final void A00(EnumC34541qG enumC34541qG) {
        this.A00 = enumC34541qG;
        if (this.A07.contains("m4MIGIconName")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A07);
        this.A07 = A0z;
        A0z.add("m4MIGIconName");
    }

    public final void A01(L4V l4v) {
        this.A01 = l4v;
        if (this.A07.contains("actionType")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A07);
        this.A07 = A0z;
        A0z.add("actionType");
    }

    public C42959LoT() {
        this.A03 = "";
        this.A05 = "";
        this.A07 = AnonymousClass001.A15();
    }
}
