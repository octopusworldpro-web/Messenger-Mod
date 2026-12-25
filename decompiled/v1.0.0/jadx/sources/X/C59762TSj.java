package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TSj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59762TSj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC57901SgL A02;
    public List A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        Object obj2;
        C65054Vlt.A17(c2kw, 0);
        ArrayList A11 = AbstractC65056Vlv.A11(this.A03);
        if (this.A06) {
            A11.add(0, null);
        }
        c2kw.A0B(161516061, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, AbstractC45133MnC.A1A(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
            c2kw.A0B(161516062, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 94));
            c2kw.A0B(161516063, 0);
            Function1 A00 = VVE.A00(c2kw, this, 114);
            c2kw.A0B(161516064, 0);
            InterfaceC102348j4H A0u = KD9.A0u(c2kw, new C65316Vqc(this, 64));
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0J = AbstractC23099Bah.A0J(C23K.A0c(c23j, false), 58);
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(C2LC.A0U()), C5N9.A0Z(C2LC.A0e(15.0f)), C5N9.A0Z(C2LC.A0W()));
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            Iterator it = A11.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                MusicData musicData = (MusicData) next;
                if (musicData != null) {
                    obj = Long.valueOf(musicData.A01);
                    obj2 = obj;
                } else {
                    obj = "music_icon";
                    obj2 = null;
                }
                A0R.A01.A04(obj, new C58564Srk(new VV5(A0z, A0u, A1A, musicData, this, A00, i, 6), A0R.A00, 4), new Object[]{obj2}, -1.0f);
                i = i2;
            }
            A112.add(new C131406jW(abstractC65064Vm4, A002, null, null, null, A0J, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
