package X;

import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* renamed from: X.RpY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56152RpY implements InterfaceC57408SVb {
    public Object A00(Object obj) {
        Future A17;
        C45022Tc A02;
        Function c52246Ptm;
        ListenableFuture A07;
        if (!(this instanceof C53306QXp)) {
            if (this instanceof C53302QXl) {
                C51909Pns c51909Pns = (C51909Pns) obj;
                C65054Vlt.A13(c51909Pns);
                return C51918Po2.A01(((C53302QXl) this).A00, c51909Pns);
            }
            if (this instanceof C53304QXn) {
                switch (((C53304QXn) this).$t) {
                    case 0:
                        C65054Vlt.A13(obj);
                        return obj;
                    case 1:
                        C65054Vlt.A13(obj);
                        return obj;
                    default:
                        return null;
                }
            }
            if (!(this instanceof C53305QXo)) {
                InterfaceC57563Saq interfaceC57563Saq = (InterfaceC57563Saq) obj;
                C65054Vlt.A13(interfaceC57563Saq);
                if (interfaceC57563Saq instanceof Q7M) {
                    return ((Q7M) interfaceC57563Saq).A06;
                }
                return null;
            }
            C53305QXo c53305QXo = (C53305QXo) this;
            if (c53305QXo.$t != 0) {
                if (!(obj instanceof User)) {
                    return null;
                }
                return new Q7M(EnumC53954QnP.UNKNOWN, null, EnumC53965Qna.A07, (User) obj, null, false, false, false, false, false, true, false);
            }
            InterfaceC57563Saq interfaceC57563Saq2 = (InterfaceC57563Saq) obj;
            C65054Vlt.A13(interfaceC57563Saq2);
            InterfaceC57857Sfa interfaceC57857Sfa = (InterfaceC57857Sfa) c53305QXo.A00;
            C54130QqT c54130QqT = new C54130QqT();
            c54130QqT.A00 = interfaceC57563Saq2;
            c54130QqT.A01 = interfaceC57857Sfa;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c54130QqT;
        }
        C53306QXp c53306QXp = (C53306QXp) this;
        C51918Po2 c51918Po2 = (C51918Po2) obj;
        C65054Vlt.A13(c51918Po2);
        ((C22131Ds) c53306QXp.A01.DrS()).A00();
        try {
            C54242QsN c54242QsN = c53306QXp.A00;
            InterfaceC52306Pup interfaceC52306Pup = c51918Po2.A00;
            AbstractC51997PpO A022 = c51918Po2.A02();
            if (!(A022 instanceof C51919Po3)) {
                if (!(A022 instanceof C53310QXt)) {
                    if (A022 instanceof C51978Pp3) {
                        A17 = AbstractC51768PlK.A17(new C56312Rsj(((C51978Pp3) A022).A00.A03, null, EnumC51953Pod.A01(interfaceC52306Pup).loggingName));
                        return A17.get(2L, TimeUnit.SECONDS);
                    }
                    if (!(A022 instanceof C53309QXs)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return null;
            }
            C51909Pns c51909Pns2 = ((C51919Po3) A022).A00;
            C65054Vlt.A13(c51909Pns2);
            C54165Qr5 c54165Qr5 = new C54165Qr5();
            c54165Qr5.A01 = c51909Pns2;
            c54165Qr5.A00 = interfaceC52306Pup;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54243QsO c54243QsO = c54242QsN.A02;
            AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns2);
            if (A00 instanceof C51912Pnw) {
                User user = ((C51912Pnw) A00).A00;
                InterfaceC52306Pup interfaceC52306Pup2 = c54165Qr5.A00;
                if (user.A03) {
                    A07 = new C55104RKn(c54243QsO.A01, c54243QsO.A00).A02(user);
                } else {
                    C118565vN c118565vN = c54243QsO.A02;
                    UserKey userKey = user.A0p;
                    C65054Vlt.A0r(userKey);
                    A07 = c118565vN.A07(userKey);
                }
                A02 = AbstractRunnableC42802Ie.A02(S3L.A00, A07);
                c52246Ptm = new S3B(2, interfaceC52306Pup2, user, c54165Qr5);
            } else {
                if (A00 instanceof C51960Pok) {
                    ThreadSummary threadSummary = ((C51960Pok) A00).A00;
                    InterfaceC52306Pup interfaceC52306Pup3 = c54165Qr5.A00;
                    EnumC53950QnL A002 = R2F.A00(interfaceC52306Pup3);
                    String str = EnumC51953Pod.A01(interfaceC52306Pup3).loggingName;
                    Double valueOf = Double.valueOf(threadSummary.A00);
                    if (interfaceC52306Pup3 == null) {
                        interfaceC52306Pup3 = EnumC51954Poe.A0s;
                    }
                    C51909Pns c51909Pns3 = c54165Qr5.A01;
                    EnumC53880Qm6 enumC53880Qm6 = c51909Pns3.A0A;
                    if (enumC53880Qm6 == null) {
                        enumC53880Qm6 = EnumC53880Qm6.A0T;
                    }
                    DataSourceIdentifier dataSourceIdentifier = c51909Pns3.A09;
                    EnumC35501sC enumC35501sC = EnumC35501sC.A03;
                    A17 = AbstractC51768PlK.A17(new C56313Rsk(A002, threadSummary, dataSourceIdentifier, enumC53880Qm6, interfaceC52306Pup3, valueOf, null, str, null));
                    return A17.get(2L, TimeUnit.SECONDS);
                }
                if (!(A00 instanceof QY0)) {
                    if (!(A00 instanceof C53314QXx) && !(A00 instanceof C53313QXw) && !(A00 instanceof C53312QXv) && !(A00 instanceof C53311QXu) && !(A00 instanceof C53316QXz) && !(A00 instanceof C53315QXy)) {
                        throw AbstractC213519w.A1A();
                    }
                    return null;
                }
                PlatformSearchUserData platformSearchUserData = ((QY0) A00).A00;
                C55104RKn c55104RKn = new C55104RKn(c54243QsO.A01, c54243QsO.A00);
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(platformSearchUserData.A05);
                A0q.A0P = EnumC21711Bk.A08;
                A0q.A0S = ((PlatformSearchData) platformSearchUserData).A01;
                A0q.A0i = ((PlatformSearchData) platformSearchUserData).A02;
                A0q.A1O = platformSearchUserData.A06;
                User A0V = KD9.A0V(A0q);
                InterfaceC52306Pup interfaceC52306Pup4 = c54165Qr5.A00;
                A02 = AbstractRunnableC42802Ie.A02(S3L.A00, c55104RKn.A02(A0V));
                c52246Ptm = new C52246Ptm(interfaceC52306Pup4, A0V, 8);
            }
            A17 = AbstractRunnableC42802Ie.A03(c52246Ptm, A02, C5N9.A16(17917));
            return A17.get(2L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            C15700sj.A0J("SearchManager", "Failed to fetch BroadcastFlowListItemModel", e);
            return null;
        }
    }

    @Override // X.InterfaceC57408SVb
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(immutableList);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            Object next = A0I.next();
            C65054Vlt.A16(next);
            Object A00 = A00(next);
            if (A00 != null) {
                A0z.add(A00);
            }
        }
        return AbstractC61853Ay.A00(A0z);
    }
}
