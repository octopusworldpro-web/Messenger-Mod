package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.call.gen.ParticipantMediaState;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RUo {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;
    public final FbUserSession A06;

    public RUo(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A06 = fbUserSession;
        this.A05 = context;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66032);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 115949);
        this.A00 = AbstractC51768PlK.A0h(fbUserSession);
        this.A04 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164649);
    }

    public static final C6JT A00(RUo rUo) {
        return AbstractC166118Or.A0P(rUo.A04);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0033 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(int i) {
        InterfaceC71778YoF A04;
        long j;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341345347379656L)) {
            switch (i) {
                case 9:
                case 11:
                    return true;
                case 10:
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343222248093415L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343222248027878L)) {
                    }
                    break;
                case 12:
                    A04 = C59412zN.A04();
                    j = 72343222248093415L;
                    return MobileConfigUnsafeContext.A0C(A04, j);
                case 13:
                case 15:
                    A04 = C59412zN.A04();
                    j = 72343222248027878L;
                    return MobileConfigUnsafeContext.A0C(A04, j);
            }
        }
        return false;
    }

    public final InterfaceC23064Ba2 A02(MigColorScheme migColorScheme, CharSequence charSequence, String str, String str2, List list, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A0x(str2);
        C65054Vlt.A0y(charSequence);
        if (i == 7) {
            return C198589ol.A01(EnumC34541qG.A0z, EnumC90404fE.A03, new C56424Rul(this, migColorScheme, str, list, interfaceC102348j4H, 7), migColorScheme, str2);
        }
        if (A01(i)) {
            return C198649or.A00(new C56417Rue(this, str, i), migColorScheme, charSequence, null);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x00b8, code lost:
    
        if (X.AbstractC21778Apy.A01(r0) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002d, code lost:
    
        if (r1.A00(r0) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ArrayList A03(C87214Xn c87214Xn, CallParticipant callParticipant) {
        boolean z;
        boolean z2 = false;
        if (AnonymousClass002.A0y(callParticipant.state, 7) && ((C21434Afs) AbstractC213519w.A0l(this.A02)).A07()) {
            J0J j0j = (J0J) AbstractC213519w.A0l(this.A01);
            String str = callParticipant.userId;
            C65054Vlt.A0q(str);
            z = true;
        }
        z = false;
        ArrayList A11 = AnonymousClass001.A11();
        if (A01(callParticipant.state)) {
            String string = this.A05.getString(2132038037);
            C57275SOw c57275SOw = new C57275SOw(this, callParticipant, 5);
            C54223Qs4 c54223Qs4 = new C54223Qs4();
            c54223Qs4.A00 = string;
            c54223Qs4.A02 = true;
            c54223Qs4.A01 = c57275SOw;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c54223Qs4);
        }
        if (z) {
            ParticipantMediaState participantMediaState = callParticipant.mediaState;
            C65054Vlt.A0q(participantMediaState);
            boolean A00 = AbstractC21778Apy.A00(participantMediaState);
            String string2 = this.A05.getString(2132038048);
            VQA vqa = new VQA(20, callParticipant, this, !A00);
            C54223Qs4 c54223Qs42 = new C54223Qs4();
            c54223Qs42.A00 = string2;
            c54223Qs42.A02 = A00;
            c54223Qs42.A01 = vqa;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c54223Qs42);
        }
        Object A002 = AbstractC166128Os.A0Q(c87214Xn).A00(C51847Pmj.class);
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean contains = ((C51847Pmj) A002).A02.contains(callParticipant.userId);
        String string3 = this.A05.getString(contains ? 2132027127 : 2132027126);
        if (!contains) {
            ParticipantMediaState participantMediaState2 = callParticipant.mediaState;
            C65054Vlt.A0q(participantMediaState2);
        }
        z2 = true;
        C64084VQm c64084VQm = new C64084VQm(14, callParticipant, c87214Xn, this, contains);
        C54223Qs4 c54223Qs43 = new C54223Qs4();
        c54223Qs43.A00 = string3;
        c54223Qs43.A02 = z2;
        c54223Qs43.A01 = c64084VQm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c54223Qs43);
        return A11;
    }
}
