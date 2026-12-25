package X;

import com.google.common.base.Predicate;

/* renamed from: X.S3s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56767S3s implements Predicate {
    public static final C56767S3s A00 = new C56767S3s();

    @Override // com.google.common.base.Predicate
    public /* bridge */ /* synthetic */ boolean apply(Object obj) {
        C57642wC c57642wC = (C57642wC) obj;
        C65054Vlt.A18(c57642wC, AnonymousClass000.A00(1093));
        C4EK c4ek = c57642wC.A05;
        return (c4ek instanceof C55778RjI) && ((C55778RjI) c4ek).A06.length() > 0;
    }
}
