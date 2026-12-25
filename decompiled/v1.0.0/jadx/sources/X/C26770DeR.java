package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.DeR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26770DeR implements InterfaceC55922sw {
    public FbUserSession A00;
    public C71u A01;
    public MigColorScheme A02;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x009d, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    @Override // X.InterfaceC55922sw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq;
        DRf dRf;
        C1408271x c1408271x = (C1408271x) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, c1408271x);
        CharSequence charSequence = c1408271x.A08;
        ImmutableList of = charSequence != null ? ImmutableList.of((Object) AbstractC196069k0.A01(charSequence.toString())) : null;
        ImmutableList immutableList = c1408271x.A07;
        if (immutableList == null || immutableList.isEmpty()) {
            viewOnClickListenerC26391DUq = null;
        } else {
            viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(21, c25611Wa, this, c1408271x);
        }
        if (!immutableList.isEmpty()) {
            dRf = null;
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A02;
            CharSequence charSequence2 = c1408271x.A0A;
            CharSequence charSequence3 = c1408271x.A09;
            DRf dRf2 = c1408271x.A05;
            DRf dRf3 = c1408271x.A06;
            View.OnClickListener onClickListener = c1408271x.A01;
            C1HM c1hm = c1408271x.A03;
            boolean z = c1408271x.A0C;
            boolean z2 = c1408271x.A0D;
            boolean z3 = c1408271x.A0E;
            int i = c1408271x.A00;
            return new CR0(onClickListener, viewOnClickListenerC26391DUq, c1408271x.A02, fbUserSession, c1hm, C1Yw.A02, null, null, null, null, null, dRf2, dRf3, dRf, migColorScheme, Boolean.valueOf(z), Boolean.valueOf(z2), null, null, charSequence2, charSequence3, null, c1408271x.A0B, null, Integer.valueOf(i), obj2 instanceof Integer ? (Integer) obj2 : null, null, of, z3, A1V);
        }
        dRf = c1408271x.A04;
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme migColorScheme2 = this.A02;
        CharSequence charSequence22 = c1408271x.A0A;
        CharSequence charSequence32 = c1408271x.A09;
        DRf dRf22 = c1408271x.A05;
        DRf dRf32 = c1408271x.A06;
        View.OnClickListener onClickListener2 = c1408271x.A01;
        C1HM c1hm2 = c1408271x.A03;
        boolean z4 = c1408271x.A0C;
        boolean z22 = c1408271x.A0D;
        boolean z32 = c1408271x.A0E;
        int i2 = c1408271x.A00;
        if (obj2 instanceof Integer) {
        }
        return new CR0(onClickListener2, viewOnClickListenerC26391DUq, c1408271x.A02, fbUserSession2, c1hm2, C1Yw.A02, null, null, null, null, null, dRf22, dRf32, dRf, migColorScheme2, Boolean.valueOf(z4), Boolean.valueOf(z22), null, null, charSequence22, charSequence32, null, c1408271x.A0B, null, Integer.valueOf(i2), obj2 instanceof Integer ? (Integer) obj2 : null, null, of, z32, A1V);
    }
}
