package X;

import android.os.RemoteException;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes8.dex */
public abstract class J2l {
    public int A00;
    public InterfaceC12850nX A01;
    public C7DQ A02;
    public FbSharedPreferences A03;
    public InterfaceC38661Jn7 A04;
    public InterfaceC38666JnC A05;
    public J77 A06;
    public java.util.Set A07;
    public InterfaceC07450cF A08;

    public static void A01(J2l j2l) {
        j2l.A07.add(j2l.A03());
        if (j2l.A00 != Integer.MIN_VALUE) {
            InterfaceC64555Vdf edit = j2l.A03.edit();
            C21391Aa c21391Aa = J90.A00;
            String str = (String) j2l.A08.DrS();
            if (str == null) {
                str = StrictModeDI.empty;
            }
            edit.Fz7(AbstractC61813Au.A07(c21391Aa.A0B(str).A0B("/"), j2l.A03().apiString), j2l.A00);
            edit.commit();
        }
        if (j2l instanceof C36286IeA) {
            C36286IeA c36286IeA = (C36286IeA) j2l;
            if (c36286IeA.A00 != Integer.MIN_VALUE) {
                InterfaceC64555Vdf edit2 = c36286IeA.A05.edit();
                edit2.Fz7(AbstractC61813Au.A07(C1ES.A2o, ((FbUserSessionImpl) c36286IeA.A01).A02), c36286IeA.A00);
                edit2.commit();
            }
        }
    }

    public J7N A02(FbUserSession fbUserSession, AbstractC37419J2r abstractC37419J2r, String str, int i, long j) {
        J7N A00;
        C2L7 A002 = AbstractC411829j.A00();
        boolean z = this instanceof C36286IeA;
        if (!z) {
            A002.A0u("queue_type", A03().apiString);
        }
        A002.A0r("initial_titan_sequence_id", j);
        A002.A0q("delta_batch_size", this.A05.BhR(fbUserSession));
        A002.A0l(this.A06.A01(fbUserSession), "device_params");
        A04(A002, str);
        if (i <= 0) {
            this.A01.Gd5(C010905x.A00("Sync", C0PJ.A0V("api_version: ", i)));
        }
        A002.A0q("sync_api_version", i);
        if (z) {
            C36286IeA c36286IeA = (C36286IeA) this;
            C2L7 A003 = C36286IeA.A00(fbUserSession, c36286IeA);
            c36286IeA.A00 = A003.hashCode();
            A002.A0l(A003, "queue_params");
        }
        C199729sY FrR = this.A04.FrR();
        try {
            try {
                A00 = C199729sY.A00(abstractC37419J2r, FrR, "/messenger_sync_create_queue", C1Ns.A0C(A002.toString()));
            } catch (RemoteException e) {
                A00 = J7N.A00(e, FrR.A02.now());
            }
            if (A00.A04) {
                A01(this);
            }
            return A00;
        } finally {
            FrR.A05();
        }
    }

    public EnumC36393IiH A03() {
        return this instanceof C36285Ie9 ? EnumC36393IiH.PAYMENTS_QUEUE_TYPE : EnumC36393IiH.MESSAGES_QUEUE_TYPE;
    }

    public void A04(C2L7 c2l7, String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            long parseLong = Long.parseLong(str);
            if (parseLong > 0) {
                c2l7.A0r("entity_fbid", parseLong);
            }
        } catch (NumberFormatException unused) {
            this.A01.Gd5(C010905x.A00("Sync", C0PJ.A0c("Invalid entity_fbid: ", str)));
        }
    }
}
