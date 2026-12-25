package X;

import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* renamed from: X.JOh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37748JOh implements InterfaceC38709Jnv {
    public final /* synthetic */ H2r A00;

    public C37748JOh(H2r h2r) {
        this.A00 = h2r;
    }

    @Override // X.InterfaceC38709Jnv
    public String BLd(Object obj) {
        if (obj instanceof User) {
            return ((User) obj).A18;
        }
        if (obj instanceof ThreadSummary) {
            return C5NA.A0x(((ThreadSummary) obj).A0f);
        }
        if (obj instanceof PlatformSearchUserData) {
            return ((PlatformSearchUserData) obj).A05;
        }
        throw C0PJ.A06("This is not a supported result type: ", obj.getClass().getCanonicalName());
    }

    @Override // X.InterfaceC38709Jnv
    public ImmutableList Ck1(Object obj) {
        H2r h2r;
        Name name;
        if (obj instanceof User) {
            h2r = this.A00;
            name = ((User) obj).A0b;
        } else {
            if (obj instanceof ThreadSummary) {
                H2r h2r2 = this.A00;
                ThreadSummary threadSummary = (ThreadSummary) obj;
                StringBuilder A0s = AnonymousClass001.A0s();
                String str = threadSummary.A1o;
                if (!C1Ns.A07(str)) {
                    A0s.append(str);
                    A0s.append(" ");
                }
                String A00 = ((C613938r) AbstractC57802wV.A02(17956)).A00(h2r2.A00);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                while (A0I.hasNext()) {
                    ThreadParticipant A0R = C5N9.A0R(A0I);
                    C65054Vlt.A16(A0R);
                    ParticipantInfo participantInfo = A0R.A05;
                    if (!C65054Vlt.areEqual(A00, participantInfo.A0F.id)) {
                        String str2 = participantInfo.A09.A00;
                        if (!C1Ns.A07(str2)) {
                            A0s.append(str2);
                            A0s.append(" ");
                        }
                    }
                }
                return ((C55044RHq) AbstractC213519w.A0l(h2r2.A02)).A00(A0s.toString());
            }
            if (!(obj instanceof PlatformSearchData)) {
                throw C0PJ.A06("This is not a supported result type: ", obj.getClass().getCanonicalName());
            }
            h2r = this.A00;
            name = ((PlatformSearchData) obj).A01;
        }
        String str3 = name.firstName;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = name.lastName;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = name.displayName;
        return ((C55044RHq) AbstractC213519w.A0l(h2r.A02)).A00(C0PJ.A19(str3, " ", str4, " ", str5 != null ? str5 : ""));
    }

    @Override // X.InterfaceC38709Jnv
    public /* bridge */ /* synthetic */ Object Du6(Object obj) {
        JI5 ji5;
        if (obj instanceof User) {
            Integer num = ((User) obj).A12;
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 1) {
                    ji5 = H2r.A05;
                } else if (intValue == 2) {
                    ji5 = H2r.A09;
                }
            }
            ji5 = H2r.A07;
        } else {
            ji5 = obj instanceof ThreadSummary ? H2r.A06 : obj instanceof PlatformSearchUserData ? H2r.A08 : null;
        }
        return ((AbstractC36296IeK) this.A00).A00.AhM(ji5, obj);
    }
}
