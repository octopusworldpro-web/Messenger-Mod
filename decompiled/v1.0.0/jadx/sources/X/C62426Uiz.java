package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Uiz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62426Uiz implements InterfaceC91370fJo {
    public String A00;
    public final ImmutableMap A01;
    public final ImmutableSet A02;

    @NeverInline
    public C62426Uiz(ImmutableMap immutableMap, ImmutableSet immutableSet, String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A02 = immutableSet;
        this.A01 = immutableMap;
    }

    @Override // X.InterfaceC91370fJo
    public int Aza() {
        return 50;
    }
}
