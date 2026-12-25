package X;

import android.content.Context;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RKa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55092RKa {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Context A05;
    public final GroupInviteLinkData A06;
    public final ThreadSummary A07;
    public final EnumC52173PsX A08;
    public final InterfaceC52306Pup A09;
    public final C51909Pns A0A;
    public final ImmutableList A0B;
    public final boolean A0C;

    public C55092RKa(Context context, GroupInviteLinkData groupInviteLinkData, ThreadSummary threadSummary, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, ImmutableList immutableList, int i, int i2, int i3, int i4, int i5, boolean z) {
        AbstractC213719y.A1G(c51909Pns, interfaceC52306Pup, enumC52173PsX);
        C65054Vlt.A12(immutableList);
        C65054Vlt.A17(context, 13);
        this.A0A = c51909Pns;
        this.A09 = interfaceC52306Pup;
        this.A08 = enumC52173PsX;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A04 = i4;
        this.A03 = i5;
        this.A07 = threadSummary;
        this.A0B = immutableList;
        this.A0C = z;
        this.A05 = context;
        this.A06 = groupInviteLinkData;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55092RKa) {
                C55092RKa c55092RKa = (C55092RKa) obj;
                if (!this.A0A.equals(c55092RKa.A0A) || !this.A09.equals(c55092RKa.A09) || this.A08 != c55092RKa.A08 || this.A00 != c55092RKa.A00 || this.A02 != c55092RKa.A02 || this.A01 != c55092RKa.A01 || this.A04 != c55092RKa.A04 || this.A03 != c55092RKa.A03 || !C65054Vlt.areEqual(this.A07, c55092RKa.A07) || !this.A0B.equals(c55092RKa.A0B) || this.A0C != c55092RKa.A0C || !C65054Vlt.A1E() || !this.A05.equals(c55092RKa.A05) || !C65054Vlt.areEqual(this.A06, c55092RKa.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, AbstractC52542mD.A03(this.A0C, AnonymousClass002.A05(this.A0B, (((((((((((AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A0A))) + this.A00) * 31) + this.A02) * 31) + this.A01) * 31) + this.A04) * 31) + this.A03) * 31) + AnonymousClass002.A04(this.A07)) * 31)) * 31 * 31) + C1A0.A02(this.A06);
    }
}
