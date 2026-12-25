package X;

import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.YBb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70333YBb implements C4GV {
    public static final InterfaceC71236Yey A08 = new C70340YBj();
    public final InterfaceC71236Yey A00;
    public final Integer A01;
    public final Pattern A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final C4GV A07;

    public C70333YBb(C4GV c4gv, InterfaceC71236Yey interfaceC71236Yey, Integer num, Pattern pattern, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A01 = num;
        this.A02 = pattern;
        this.A07 = c4gv;
        this.A05 = z;
        this.A06 = z2;
        this.A00 = interfaceC71236Yey;
        this.A04 = z3;
        this.A03 = z4;
    }

    @Override // X.C4GV
    public List AkR(OR5 or5) {
        C65054Vlt.A13(or5);
        return this.A07.AkR(or5);
    }
}
