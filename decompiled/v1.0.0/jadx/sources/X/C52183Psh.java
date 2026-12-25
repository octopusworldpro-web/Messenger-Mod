package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Psh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52183Psh implements InterfaceC57504SZa {
    public static final String A09 = ClientDataSourceIdentifier.A0H._loggingName;
    public RKQ A00;
    public RP6 A01;
    public C55109RKs A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C52172PsW A07;
    public final J1N A08;

    public C52183Psh(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(context, 0);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A07 = new C52172PsW();
        this.A05 = AbstractC51769PlL.A0a();
        this.A06 = AbstractC51768PlK.A0i(fbUserSession);
        this.A08 = C37464J4o.A00(fbUserSession, new C56199RqK(this), false);
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A07.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        C52172PsW c52172PsW = this.A07;
        c52172PsW.A01(svz);
        if (AbstractC51768PlK.A1b(c52172PsW.A00)) {
            return;
        }
        J1N j1n = this.A08;
        InterfaceC84244Ha interfaceC84244Ha = j1n.A04;
        if (interfaceC84244Ha != null) {
            ((C2JK) j1n.A05.getValue()).A01(interfaceC84244Ha);
        }
        j1n.A04 = null;
    }

    @Override // X.InterfaceC57504SZa
    public /* bridge */ /* synthetic */ RTY GMf(RP6 rp6, Object obj) {
        C55109RKs c55109RKs = (C55109RKs) obj;
        if (c55109RKs != null) {
            EnumC52173PsX enumC52173PsX = c55109RKs.A02;
            if (!EnumC52173PsX.A02(enumC52173PsX) && enumC52173PsX != EnumC52173PsX.A03) {
                return RTY.A04;
            }
        }
        FbUserSession fbUserSession = this.A04;
        C142867Bf A0K = AbstractC51771PlN.A0K(fbUserSession);
        this.A02 = c55109RKs;
        this.A01 = rp6;
        Long l = A0K.A0G.A01;
        if (l != null && rp6 != null) {
            this.A00 = new RKQ(ClientDataSourceIdentifier.A0H, String.valueOf(l), rp6.A06, EnumC142937Bp.A01(rp6.A00), C92368fay.A00, 0, 0, false);
            ((C2T0) AbstractC213519w.A0l(this.A05)).A01(fbUserSession, this.A00, "search started");
        }
        RL0 rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(this.A06), A09);
        rl0.A00();
        try {
            ImmutableList A01 = this.A08.A01();
            rl0.A02(A01.size());
            if (!A01.isEmpty() && this.A00 != null) {
                ((C51909Pns) AbstractC213519w.A0n(A01)).A01 = this.A00;
            }
            RKQ rkq = this.A00;
            if (rkq != null) {
                rkq.A00 = A01.size();
                ((C2T0) AbstractC213519w.A0l(this.A05)).A01(fbUserSession, this.A00, "search ended");
            }
            C55255RTm A00 = C55255RTm.A00(this.A03.getResources(), EnumC51954Poe.A0Y, A01, 2132029459);
            RTY rty = RTY.A05;
            return AbstractC51770PlM.A0Z(ImmutableList.of((Object) A00), C0PC.A0N);
        } catch (Exception e) {
            C15700sj.A0H("PeopleYouMayKnowSectionDataSource", "Failed to load people you may know", e);
            rl0.A03(C0PC.A01);
            throw e;
        }
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "PeopleYouMayKnowSectionDataSource";
    }
}
