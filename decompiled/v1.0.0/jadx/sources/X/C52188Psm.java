package X;

import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.Name;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Psm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52188Psm implements InterfaceC38709Jnv {
    public final C55044RHq A00 = (C55044RHq) C57822wX.A01(116150);

    @Override // X.InterfaceC38709Jnv
    public /* bridge */ /* synthetic */ String BLd(Object obj) {
        return AbstractC51915Pnz.A01((C51909Pns) obj);
    }

    @Override // X.InterfaceC38709Jnv
    public /* bridge */ /* synthetic */ ImmutableList Ck1(Object obj) {
        Name name;
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00((C51909Pns) obj);
        if (A00 instanceof C51912Pnw) {
            name = ((C51912Pnw) A00).A00.A0b;
        } else {
            if (A00 instanceof C51960Pok) {
                ThreadSummary threadSummary = ((C51960Pok) A00).A00;
                StringBuilder A0s = AnonymousClass001.A0s();
                String str = threadSummary.A1o;
                if (!C1Ns.A07(str)) {
                    A0s.append(str);
                    A0s.append(" ");
                }
                String A0f = AbstractC166128Os.A0f();
                ImmutableList immutableList = threadSummary.A17;
                if (immutableList != null) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                    while (A0I.hasNext()) {
                        ParticipantInfo A0c = KDC.A0c(A0I);
                        if (!C65054Vlt.areEqual(A0f, A0c.A0F.id)) {
                            String str2 = A0c.A09.A00;
                            if (!C1Ns.A07(str2)) {
                                A0s.append(str2);
                                A0s.append(" ");
                            }
                        }
                    }
                }
                return this.A00.A00(A0s.toString());
            }
            if (!(A00 instanceof QY0)) {
                if ((A00 instanceof C53314QXx) || (A00 instanceof C53313QXw) || (A00 instanceof C53312QXv) || (A00 instanceof C53311QXu) || (A00 instanceof C53316QXz) || (A00 instanceof C53315QXy)) {
                    return ImmutableList.of();
                }
                throw AbstractC213519w.A1A();
            }
            name = ((PlatformSearchData) ((QY0) A00).A00).A01;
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
        return this.A00.A00(C0PJ.A19(str3, " ", str4, " ", str5 != null ? str5 : ""));
    }

    @Override // X.InterfaceC38709Jnv
    public /* bridge */ /* synthetic */ Object Du6(Object obj) {
        return obj;
    }
}
