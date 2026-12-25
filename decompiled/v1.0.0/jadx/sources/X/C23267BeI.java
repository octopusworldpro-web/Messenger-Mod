package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.reactions.multi.model.MessageReactionCount;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.BeI, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23267BeI extends AbstractC24801Rh {
    public final Drawable A00;
    public final InterfaceC27411DsC A01;
    public final InterfaceC27444Dsq A02;
    public final InterfaceC27445Dsr A03;
    public final InterfaceC27467DtG A04;
    public final InterfaceC27462Dt9 A05;
    public final ImmutableList A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final int A0E;
    public final Drawable A0F;
    public final FbUserSession A0G;
    public final InterfaceC27444Dsq A0H;
    public final InterfaceC27348Dqu A0I;
    public final boolean A0J;

    public C23267BeI(Drawable drawable, Drawable drawable2, FbUserSession fbUserSession, InterfaceC27411DsC interfaceC27411DsC, InterfaceC27444Dsq interfaceC27444Dsq, InterfaceC27444Dsq interfaceC27444Dsq2, InterfaceC27445Dsr interfaceC27445Dsr, InterfaceC27467DtG interfaceC27467DtG, InterfaceC27348Dqu interfaceC27348Dqu, InterfaceC27462Dt9 interfaceC27462Dt9, ImmutableList immutableList, String str, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(immutableList, 1);
        C65054Vlt.A17(str, 2);
        C65054Vlt.A17(interfaceC27445Dsr, 3);
        C65054Vlt.A17(interfaceC27467DtG, 4);
        C65054Vlt.A17(interfaceC27462Dt9, 5);
        C65054Vlt.A17(interfaceC27411DsC, 6);
        C65054Vlt.A17(interfaceC27348Dqu, 20);
        this.A0G = fbUserSession;
        this.A06 = immutableList;
        this.A07 = str;
        this.A03 = interfaceC27445Dsr;
        this.A04 = interfaceC27467DtG;
        this.A05 = interfaceC27462Dt9;
        this.A01 = interfaceC27411DsC;
        this.A0B = z;
        this.A0C = z2;
        this.A00 = drawable;
        this.A02 = interfaceC27444Dsq;
        this.A0D = z3;
        this.A0F = drawable2;
        this.A0H = interfaceC27444Dsq2;
        this.A09 = z4;
        this.A08 = z5;
        this.A0A = z6;
        this.A0J = z7;
        this.A0E = i;
        this.A0I = interfaceC27348Dqu;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0102, code lost:
    
        if (r40 != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC27444Dsq interfaceC27444Dsq, ImmutableList immutableList, java.util.Set set, int i, int i2, int i3, int i4, boolean z) {
        Drawable drawable;
        C23815BpC A07;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(1.0f), null);
        ArrayList arrayList = new ArrayList();
        Iterator<E> it = immutableList.iterator();
        int i5 = 0;
        while (it.hasNext()) {
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                AbstractC92367fax.A22();
            } else {
                MessageReactionCount messageReactionCount = (MessageReactionCount) next;
                if (messageReactionCount == null) {
                    C65054Vlt.A0k();
                } else {
                    arrayList.add(A08(fbUserSession, interfaceC65031VlT, messageReactionCount, set, i));
                    i5 = i6;
                }
            }
            throw C0PS.createAndThrow();
        }
        if (this.A0D && this.A0A) {
            if (z) {
                if (i2 > i3 + 1 && (A07 = A07(fbUserSession, interfaceC65031VlT, interfaceC27444Dsq, i2 - i3)) != null) {
                    arrayList.add(A07);
                }
                if (immutableList.size() < i4) {
                    Drawable B0X = this.A01.B0X(interfaceC65031VlT.BXp().A0B, this.A04, false);
                    InterfaceC27444Dsq interfaceC27444Dsq2 = this.A02;
                    if (interfaceC27444Dsq2 != null && (drawable = this.A00) != null) {
                        arrayList.add(new C20840AMm(B0X, drawable, AbstractC43162Ke.A12(AbstractC43162Ke.A11(c23j, null, null, null, null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410373)), new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410368)), null, null, null), null, null, null, null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410376)), null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410376)), null, null), interfaceC27444Dsq2, this.A07, C2a9.A0H(interfaceC65031VlT, 2132037105), 2132410431, 2132410431));
                    }
                }
            }
            return new C2LR(A0Q, null, null, null, null, null, null, null, null, arrayList, false);
        }
    }

    private final C23815BpC A07(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, InterfaceC27444Dsq interfaceC27444Dsq, int i) {
        InterfaceC27411DsC interfaceC27411DsC = this.A01;
        C25611Wa BXp = interfaceC65031VlT.BXp();
        Context context = BXp.A0B;
        InterfaceC27467DtG interfaceC27467DtG = this.A04;
        Drawable B0X = interfaceC27411DsC.B0X(context, interfaceC27467DtG, false);
        int DAW = interfaceC27467DtG.DAW(context, fbUserSession, C0PC.A01, false);
        String A00 = C0KN.A00(BXp.A04(), Integer.valueOf(i), 1000, true, true, false);
        InterfaceC27444Dsq interfaceC27444Dsq2 = this.A0H;
        if (interfaceC27444Dsq2 == null) {
            return null;
        }
        String str = this.A07;
        String A0H = C2a9.A0H(interfaceC65031VlT, 2132037109);
        if (this.A0A) {
            interfaceC27444Dsq2 = interfaceC27444Dsq;
        }
        return new C23815BpC(B0X, this.A0F, AbstractC43162Ke.A12(AbstractC43162Ke.A11(C1Yw.A02, null, null, null, null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410373)), new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410368)), null, null, null), null, null, null, null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410376)), null, new C1Z2(C2a9.A0B(interfaceC65031VlT, 2132410376)), null, null), interfaceC27444Dsq2, str, A0H, A00, DAW);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0068, code lost:
    
        if (r31.contains(r6) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C23269BeK A08(FbUserSession fbUserSession, InterfaceC65031VlT interfaceC65031VlT, MessageReactionCount messageReactionCount, java.util.Set set, int i) {
        String str = this.A07;
        Reaction reaction = messageReactionCount.A02;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("_");
        sb.append(reaction);
        String obj = sb.toString();
        String str2 = reaction.A01;
        int i2 = messageReactionCount.A00;
        boolean z = messageReactionCount.A05;
        InterfaceC27467DtG interfaceC27467DtG = this.A04;
        InterfaceC27462Dt9 interfaceC27462Dt9 = this.A05;
        InterfaceC27411DsC interfaceC27411DsC = this.A01;
        InterfaceC27445Dsr interfaceC27445Dsr = this.A03;
        boolean z2 = this.A0B;
        C23J c23j = C1Yw.A02;
        C1Yw c1Yw = new C1Yw(new C1Yw(null, new C61683Ae(EnumC43172Kf.A0A, C2a9.A0B(interfaceC65031VlT, 2132410373))), new C61683Ae(EnumC43172Kf.A05, C2a9.A0B(interfaceC65031VlT, 2132410368)));
        boolean z3 = this.A09;
        boolean z4 = z3;
        C23269BeK c23269BeK = new C23269BeK(fbUserSession, c1Yw, interfaceC27411DsC, interfaceC27445Dsr, interfaceC27467DtG, interfaceC27462Dt9, str2, str, messageReactionCount.A03, i2, i, z, z2, z3, z4);
        c23269BeK.mHasManualKey = true;
        c23269BeK.mKey = obj;
        return c23269BeK;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A0J ? 4 : 5;
        int i2 = this.A0E;
        int i3 = i * i2;
        int i4 = i3 - 2;
        int i5 = 0;
        c2kw.A0B(1854950863, 0);
        try {
            ImmutableList immutableList = this.A06;
            java.util.Set set = (java.util.Set) C2KY.A00(c2kw, new C23890BqZ(this, 0), new Object[]{immutableList});
            c2kw.A08();
            c2kw.A0B(1854950864, 0);
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C23890BqZ(this, 1), C1SD.A00);
            c2kw.A08();
            ImmutableList immutableList2 = (ImmutableList) A01.getValue();
            c2kw.A0B(1854950865, 0);
            java.util.Set set2 = (java.util.Set) C2KY.A00(c2kw, new C23899Bqi(immutableList2, this, 49), new Object[]{immutableList2});
            c2kw.A08();
            c2kw.A0B(1854950866, 0);
            java.util.Set set3 = (java.util.Set) C2KY.A00(c2kw, new C23923Br8(19, set, set2, this), new Object[]{set, set2});
            c2kw.A08();
            c2kw.A0B(1854950867, 0);
            C2KY.A00(c2kw, new C23923Br8(18, set, set2, this), new Object[]{set, set2});
            c2kw.A08();
            c2kw.A0B(1854950868, 0);
            C23268BeJ c23268BeJ = (C23268BeJ) C2KY.A00(c2kw, new C23909Bqs(i4, 4, c2kw, this), new Object[]{immutableList});
            c2kw.A08();
            c2kw.A0B(1854950869, 0);
            AbstractC46222Zx.A00(c2kw, new C23899Bqi(A01, this, 48), new Object[]{immutableList});
            c2kw.A08();
            float size = immutableList.size();
            boolean z2 = this.A0D;
            if (z2 && this.A0H != null && size > i && !this.A0A) {
                FbUserSession fbUserSession = this.A0G;
                C1Yw A07 = AbstractC46272aC.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, Float.valueOf(1.0f), null), new C23974Bs4(this, i, 5), 0.0f, 0.0f);
                ArrayList arrayList = new ArrayList();
                if (immutableList.size() >= i) {
                    int i6 = i - 1;
                    int i7 = 0;
                    ImmutableList subList = immutableList.subList(0, i6);
                    C65054Vlt.A0r(subList);
                    Iterator<E> it = subList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            AbstractC92367fax.A22();
                        } else {
                            MessageReactionCount messageReactionCount = (MessageReactionCount) next;
                            if (messageReactionCount == null) {
                                C65054Vlt.A0k();
                            } else {
                                arrayList.add(A08(fbUserSession, c2kw, messageReactionCount, set3, 1));
                                i7 = i8;
                            }
                        }
                    }
                    C23815BpC A072 = A07(fbUserSession, c2kw, c23268BeJ, immutableList.size() - i6);
                    if (A072 != null) {
                        arrayList.add(A072);
                    }
                }
                return new C2LR(A07, null, null, null, null, null, null, null, null, arrayList, false);
            }
            int min = Math.min((int) Math.ceil(size / i), i2);
            int min2 = Math.min(i, immutableList.size());
            C1Yw A073 = AbstractC46272aC.A07(C1Yw.A02, new C23881BqP(this, 96), 0.0f, 0.0f);
            ArrayList arrayList2 = new ArrayList();
            int i9 = 0;
            while (i9 < min) {
                int i10 = min2;
                int i11 = (int) size;
                boolean z3 = this.A0C && (min2 == i3 || min2 == immutableList.size() || (this.A0A && min2 == i4 && immutableList.size() > i4 + 1));
                if (z2) {
                    z3 = z3 && (i11 <= i || this.A0A);
                }
                FbUserSession fbUserSession2 = this.A0G;
                ImmutableList subList2 = immutableList.subList(i5, min2);
                if (subList2 != null) {
                    int i12 = i9 + 1;
                    arrayList2.add(A06(fbUserSession2, c2kw, c23268BeJ, subList2, set3, i12, i11, i4, i, z3));
                    if (z3 && min2 - i5 >= i) {
                        arrayList2.add(A06(fbUserSession2, c2kw, c23268BeJ, ImmutableList.of(), set3, i9 + 2, i11, i4, i, z3));
                    }
                    if (min2 == i3 || min2 == immutableList.size() || ((z = this.A0A) && min2 == i4 && immutableList.size() > i4 + 1)) {
                        break;
                    }
                    min2 = Math.min(min2 + i, immutableList.size());
                    if (z) {
                        int i13 = i3 - 1;
                        if (immutableList.size() != i13) {
                            i13 = i4;
                        }
                        min2 = Math.min(min2, i13);
                    }
                    i5 = i10;
                    i9 = i12;
                } else {
                    C65054Vlt.A19(subList2, "INVOKE_RETURN");
                }
            }
            return new C43342Ky(A073, null, null, null, null, null, EnumC43352Kz.A02, null, null, C25351Us.class, null, arrayList2);
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
