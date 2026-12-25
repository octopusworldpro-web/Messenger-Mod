package X;

/* renamed from: X.1Aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C21391Aa extends AbstractC61813Au {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21391Aa(AbstractC61813Au abstractC61813Au, String str) {
        super(abstractC61813Au, str);
        C65054Vlt.A17(abstractC61813Au, 0);
    }

    @Override // X.AbstractC61813Au
    /* renamed from: A0G, reason: merged with bridge method [inline-methods] */
    public C21391Aa A0A(AbstractC61813Au abstractC61813Au, String str) {
        if (str != null) {
            return new C21391Aa(abstractC61813Au, str);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC61813Au
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C21391Aa) {
            return A0F((AbstractC61813Au) obj);
        }
        return false;
    }
}
