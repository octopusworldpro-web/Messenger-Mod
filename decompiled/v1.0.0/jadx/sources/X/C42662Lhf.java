package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.User;

/* renamed from: X.Lhf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42662Lhf {
    public final int A00;
    public final EnumC53874Qlz A01;
    public final EnumC178188qO A02;
    public final EnumC95411gcr A03;
    public final ThreadKey A04;
    public final NavigationTrigger A05;
    public final EnumC55262ra A06;
    public final User A07;
    public final Integer A08;
    public final C0T4 A09 = C0T0.A01(new MZU(this, 1));
    public final boolean A0A;
    public final boolean A0B;
    public final Context A0C;
    public final FbUserSession A0D;

    public C42662Lhf(Context context, EnumC53874Qlz enumC53874Qlz, EnumC178188qO enumC178188qO, EnumC95411gcr enumC95411gcr, FbUserSession fbUserSession, ThreadKey threadKey, NavigationTrigger navigationTrigger, EnumC55262ra enumC55262ra, User user, Integer num, int i, boolean z, boolean z2) {
        this.A0D = fbUserSession;
        this.A0C = context;
        this.A05 = navigationTrigger;
        this.A07 = user;
        this.A0B = z;
        this.A04 = threadKey;
        this.A06 = enumC55262ra;
        this.A0A = z2;
        this.A00 = i;
        this.A02 = enumC178188qO;
        this.A03 = enumC95411gcr;
        this.A01 = enumC53874Qlz;
        this.A08 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42662Lhf) {
                C42662Lhf c42662Lhf = (C42662Lhf) obj;
                if (!this.A0D.equals(c42662Lhf.A0D) || !this.A0C.equals(c42662Lhf.A0C) || !this.A05.equals(c42662Lhf.A05) || !this.A07.equals(c42662Lhf.A07) || this.A0B != c42662Lhf.A0B || !C65054Vlt.areEqual(this.A04, c42662Lhf.A04) || this.A06 != c42662Lhf.A06 || this.A0A != c42662Lhf.A0A || this.A00 != c42662Lhf.A00 || this.A02 != c42662Lhf.A02 || this.A03 != c42662Lhf.A03 || this.A01 != c42662Lhf.A01 || this.A08 != c42662Lhf.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (((AnonymousClass002.A05(this.A02, (AbstractC52542mD.A03(this.A0A, AnonymousClass002.A05(this.A06, (AbstractC52542mD.A03(this.A0B, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A0C, AbstractC213519w.A04(this.A0D))))) + AnonymousClass002.A04(this.A04)) * 31)) + this.A00) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        Integer num = this.A08;
        return A05 + (num != null ? LQ9.A00(num) : 0);
    }
}
