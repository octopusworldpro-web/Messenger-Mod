package X;

import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import java.util.List;

/* renamed from: X.fcm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92462fcm {
    public final EnumC51982lA A00;
    public final EnumC178188qO A01;
    public final C96096gqZ A02;
    public final NotesAudienceControlType A03;
    public final String A04;
    public final String A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C92462fcm(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, C96096gqZ c96096gqZ, NotesAudienceControlType notesAudienceControlType, String str, String str2, List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A02 = c96096gqZ;
        this.A03 = notesAudienceControlType;
        this.A05 = str;
        this.A04 = str2;
        this.A0D = z;
        this.A0E = z2;
        this.A0F = z3;
        this.A07 = z4;
        this.A0A = z5;
        this.A06 = list;
        this.A0B = z6;
        this.A0C = z7;
        this.A01 = enumC178188qO;
        this.A00 = enumC51982lA;
        this.A08 = z8;
        this.A09 = z9;
    }

    public static /* synthetic */ C92462fcm A03(C92462fcm c92462fcm, C96096gqZ c96096gqZ, NotesAudienceControlType notesAudienceControlType, String str, String str2, List list, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        C96096gqZ c96096gqZ2 = c96096gqZ;
        NotesAudienceControlType notesAudienceControlType2 = notesAudienceControlType;
        String str3 = str;
        String str4 = str2;
        List list2 = list;
        boolean z5 = z;
        boolean z6 = z2;
        boolean z7 = z3;
        boolean z8 = z4;
        if ((i & 1) != 0) {
            c96096gqZ2 = c92462fcm.A02;
        }
        if ((i & 2) != 0) {
            notesAudienceControlType2 = c92462fcm.A03;
        }
        if ((i & 4) != 0) {
            str3 = c92462fcm.A05;
        }
        if ((i & 8) != 0) {
            str4 = c92462fcm.A04;
        }
        boolean z9 = (i & 16) != 0 ? c92462fcm.A0D : false;
        boolean z10 = c92462fcm.A0E;
        boolean z11 = c92462fcm.A0F;
        boolean z12 = c92462fcm.A07;
        if ((i & 256) != 0) {
            z5 = c92462fcm.A0A;
        }
        if ((i & 512) != 0) {
            list2 = c92462fcm.A06;
        }
        if ((i & 1024) != 0) {
            z6 = c92462fcm.A0B;
        }
        if ((i & 2048) != 0) {
            z7 = c92462fcm.A0C;
        }
        EnumC178188qO enumC178188qO = c92462fcm.A01;
        EnumC51982lA enumC51982lA = c92462fcm.A00;
        if ((i & 16384) != 0) {
            z8 = c92462fcm.A08;
        }
        boolean z13 = c92462fcm.A09;
        C65054Vlt.A13(c96096gqZ2);
        return new C92462fcm(enumC51982lA, enumC178188qO, c96096gqZ2, notesAudienceControlType2, str3, str4, list2, z9, z10, z11, z12, z5, z6, z7, z8, z13);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92462fcm) {
                C92462fcm c92462fcm = (C92462fcm) obj;
                if (!this.A02.equals(c92462fcm.A02) || this.A03 != c92462fcm.A03 || !C65054Vlt.areEqual(this.A05, c92462fcm.A05) || !C65054Vlt.areEqual(this.A04, c92462fcm.A04) || this.A0D != c92462fcm.A0D || this.A0E != c92462fcm.A0E || this.A0F != c92462fcm.A0F || this.A07 != c92462fcm.A07 || this.A0A != c92462fcm.A0A || !C65054Vlt.areEqual(this.A06, c92462fcm.A06) || this.A0B != c92462fcm.A0B || this.A0C != c92462fcm.A0C || this.A01 != c92462fcm.A01 || this.A00 != c92462fcm.A00 || this.A08 != c92462fcm.A08 || this.A09 != c92462fcm.A09) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A09, AbstractC52542mD.A03(this.A08, (((AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, (((((AbstractC213519w.A04(this.A02) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31))))) + AnonymousClass002.A04(this.A06)) * 31)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00)) * 31));
    }
}
