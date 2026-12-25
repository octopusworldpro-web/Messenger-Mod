package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9hN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194469hN {
    public long A00;
    public Boolean A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @NeverInline
    public C194469hN(Boolean bool, Long l, String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A04 = str;
        this.A03 = str2;
        this.A06 = z;
        this.A09 = z2;
        this.A00 = j;
        this.A07 = z3;
        this.A0B = z4;
        this.A01 = bool;
        this.A02 = l;
        this.A08 = z5;
        this.A0A = z6;
        this.A05 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
