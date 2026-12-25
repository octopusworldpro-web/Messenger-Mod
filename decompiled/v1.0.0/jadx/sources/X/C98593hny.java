package X;

/* renamed from: X.hny, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98593hny implements InterfaceC101006ie4 {
    public boolean A00;
    public boolean A01;
    public boolean A02 = true;
    public final C24911Ry A03 = new C24911Ry(6);

    public static final void A00(C98593hny c98593hny) {
        C24911Ry c24911Ry = c98593hny.A03;
        Object[] objArr = c24911Ry.A05;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                    int A04 = 8 - AbstractC92360fap.A04(i, length);
                    for (int i2 = 0; i2 < A04; i2++) {
                        if ((255 & j) < 128) {
                            Object A0r = AbstractC92360fap.A0r(objArr, i, i2);
                            if (A0r instanceof C92688fhn) {
                                C65054Vlt.A18(A0r, "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.retain.impl.SafeMultiValueMap>");
                                for (int i3 = 0; i3 < ((AbstractC97446hGp) A0r).A00; i3++) {
                                }
                            }
                        }
                        j >>= 8;
                    }
                    if (A04 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c24911Ry.A08();
    }
}
