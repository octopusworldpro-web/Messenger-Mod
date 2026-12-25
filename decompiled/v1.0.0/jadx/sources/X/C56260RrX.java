package X;

import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;

/* renamed from: X.RrX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56260RrX implements InterfaceC57543SaJ {
    public SendToManyRecipientKey.Person A00;

    @Override // X.InterfaceC57543SaJ
    public /* bridge */ /* synthetic */ SendToManyRecipientKey CHn() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C56260RrX) && C65054Vlt.areEqual(this.A00, ((C56260RrX) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
