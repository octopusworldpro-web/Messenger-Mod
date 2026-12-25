package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.DeV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26774DeV implements InterfaceC55922sw {
    public final FbUserSession A00;
    public final C71u A01;
    public final MigColorScheme A02;

    public C26774DeV(FbUserSession fbUserSession, C71u c71u, MigColorScheme migColorScheme) {
        AbstractC213719y.A1G(fbUserSession, c71u, migColorScheme);
        this.A00 = fbUserSession;
        this.A01 = c71u;
        this.A02 = migColorScheme;
    }

    @Override // X.InterfaceC55922sw
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public CR0 G6p(C25611Wa c25611Wa, C1408371y c1408371y, Object obj) {
        boolean A1X = AbstractC166128Os.A1X(c25611Wa, c1408371y);
        Context context = c25611Wa.A0B;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        ImmutableList immutableList = c1408371y.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            CharSequence charSequence = ((C1408271x) it.next()).A08;
            if (charSequence != null) {
                A11.add(charSequence);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(AbstractC196069k0.A01(it2.next().toString()));
        }
        C57162vJ c57162vJ = (C57162vJ) AbstractC57802wV.A02(17803);
        ArrayList A0w2 = AbstractC213719y.A0w(immutableList);
        Iterator<E> it3 = immutableList.iterator();
        while (it3.hasNext()) {
            A0w2.add(((C1408271x) it3.next()).A0A.toString());
        }
        return new CR0(new ViewOnClickListenerC26391DUq(22, c25611Wa, this, c1408371y), null, null, fbUserSession, null, C1Yw.A02, null, null, null, null, null, null, null, null, migColorScheme, null, null, null, null, c57162vJ.A03(A0w2), AbstractC213719y.A0o(context, Integer.valueOf(immutableList.size()), 2132018075), null, null, null, null, obj instanceof Integer ? (Integer) obj : null, null, A0w, A1X, A1X);
    }
}
