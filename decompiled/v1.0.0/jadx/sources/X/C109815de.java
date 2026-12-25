package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.5de, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109815de extends C7X8 implements C8OM {
    public static final C2Ri A08 = new C2Ri(BOM.class, "ZeroStatusDataSource");
    public boolean A00;
    public final FbUserSession A01;
    public final AnonymousClass908 A04;
    public final Context A06;
    public final C13Y A02 = C57762wR.A00(82311);
    public final Object A05 = AnonymousClass001.A0W();
    public final C89353ej1 A03 = new C89353ej1(this);
    public final C2Ri A07 = A08;

    public C109815de(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A06 = context;
        this.A04 = new AnonymousClass908(fbUserSession, context);
    }

    public static final void A00(C109815de c109815de, boolean z) {
        C152377ig c152377ig;
        long j;
        int i;
        if (z) {
            C159937xX c159937xX = (C159937xX) AbstractC213519w.A0l(c109815de.A02);
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (((C26651aR) c159937xX.A01.DrS()).A08(AbstractC213419v.A00(987))) {
                j = 1189802341533025469L;
                i = 2132038514;
            } else {
                j = 1189802341533091006L;
                i = 2132038515;
            }
            String DYB = ((MobileConfigUnsafeContext) A07).DYB(C5NB.A0J(c159937xX.A00), i, j);
            C65054Vlt.A16(DYB);
            MigColorScheme A0O = AbstractC213719y.A0O();
            AM8 am8 = new AM8(new ColorDrawable(A0O.DbD()), null, null, null, null, EnumC43312Kv.A0B, C23I.A03, A0O, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", DYB, AnonymousClass001.A15(), 10009, false, true, false, true, false, false, false);
            c152377ig = new C152377ig();
            c152377ig.A00 = am8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c152377ig = null;
        }
        c109815de.A0B(c152377ig);
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A07;
    }
}
