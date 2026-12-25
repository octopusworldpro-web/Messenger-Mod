package X;

import java.util.Collection;

/* renamed from: X.2TT, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TT implements Cloneable {
    public String A02;
    public String A03;
    public Collection A04;
    public Collection A05;
    public Collection A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public C2TW A01 = C2TW.A07;
    public int A00 = -1;

    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C2TT clone() {
        try {
            Object clone = super.clone();
            if (clone != null) {
                return (C2TT) clone;
            }
            C65054Vlt.A18(clone, "null cannot be cast to non-null type com.facebook.contacts.iterator.ContactCursorsQuery");
            throw C0PS.createAndThrow();
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }
}
