package com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members;

import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC36963IsN;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0BS;
import X.C13Y;
import X.C1FN;
import X.C1K3;
import X.C1K5;
import X.C32242Grr;
import X.C35483IBp;
import X.C35487IBt;
import X.C38438JjO;
import X.C38439JjP;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C68478XMa;
import X.EnumC23891Lj;
import X.EnumC36370Ihu;
import X.EnumC47584NpP;
import X.EnumC47722Nrd;
import X.InterfaceC39279JxG;
import X.InterfaceC39280JxH;
import X.InterfaceC39281JxI;
import X.InterfaceC39282JxJ;
import X.InterfaceC39284JxL;
import X.InterfaceC39285JxM;
import X.InterfaceC39286JxN;
import X.K7Z;
import X.YUS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class MsgrQuicksnapAudienceMemberRemoteDataSourceImpl {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A00(MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl, C68478XMa c68478XMa, C4I3 c4i3) {
        C32242Grr c32242Grr;
        int i;
        Object A03;
        InterfaceC39281JxI Dvw;
        InterfaceC39280JxH B1a;
        K7Z Bv9;
        if (c4i3 instanceof C32242Grr) {
            c32242Grr = (C32242Grr) c4i3;
            if (c32242Grr.$t == 10) {
                int i2 = c32242Grr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c32242Grr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c32242Grr.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c32242Grr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC47722Nrd A00 = AbstractC36963IsN.A00(c68478XMa);
                        if (A00 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(msgrQuicksnapAudienceMemberRemoteDataSourceImpl.A01);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        String obj2 = A00.toString();
                        C65054Vlt.A17(obj2, 0);
                        A0M.A06("list_type", obj2);
                        AbstractC32165Gq0.A1K(A0M, "is_close_friends", AnonymousClass001.A1U(A00, EnumC47722Nrd.A02));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35483IBp.class, "FBQuicksnapAudienceMemberIDsByTypeQuery", null, "fbandroid", C38438JjO.A00, 186598432, 0, 3109908479L, 3109908479L, false));
                        EnumC47584NpP enumC47584NpP = EnumC47584NpP.A05;
                        c32242Grr.A01 = null;
                        c32242Grr.A02 = null;
                        c32242Grr.A00 = 1;
                        A03 = msgrQuicksnapAudienceMemberRepository.A03(A0J, enumC47584NpP, c32242Grr);
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        A03 = ((C0BS) obj).value;
                    }
                    AnonymousClass054.A01(A03);
                    Dvw = ((InterfaceC39282JxJ) A03).Dvw();
                    if (Dvw != null || (B1a = Dvw.B1a()) == null || (Bv9 = B1a.Bv9()) == null) {
                        throw new IOException("The read has no Quicksnap data");
                    }
                    InterfaceC39279JxG BBW = Bv9.BBW();
                    if (BBW == null) {
                        return Bv9.EPA() ? EnumC36370Ihu.A04 : EnumC36370Ihu.A03;
                    }
                    BBW.AG2();
                    return EnumC36370Ihu.A02;
                }
            }
        }
        c32242Grr = new C32242Grr(msgrQuicksnapAudienceMemberRemoteDataSourceImpl, c4i3, 10);
        Object obj3 = c32242Grr.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c32242Grr.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A03);
        Dvw = ((InterfaceC39282JxJ) A03).Dvw();
        if (Dvw != null) {
        }
        throw new IOException("The read has no Quicksnap data");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00d7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0064  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00c8 -> B:12:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl, List list, C4I3 c4i3) {
        YUS yus;
        int i;
        Collection A11;
        Iterator it;
        if (c4i3 instanceof YUS) {
            yus = (YUS) c4i3;
            if (yus.$t == 2) {
                int i2 = yus.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yus.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yus.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yus.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ArrayList A0u = AbstractC65056Vlv.A0u(list, 40);
                        A11 = AnonymousClass001.A11();
                        it = A0u.iterator();
                        if (it.hasNext()) {
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) yus.A04;
                        A11 = (Collection) yus.A03;
                        AnonymousClass054.A01(obj);
                        Object A03 = ((C0BS) obj).value;
                        AnonymousClass054.A01(A03);
                        ImmutableList BBq = ((InterfaceC39286JxN) A03).BBq();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator<E> it2 = BBq.iterator();
                        while (it2.hasNext()) {
                            InterfaceC39284JxL CiD = ((InterfaceC39285JxM) it2.next()).CiD();
                            if (CiD != null) {
                                A112.add(CiD.AG1());
                            }
                        }
                        AbstractC65058Vlx.A1b(A112, A11);
                        if (it.hasNext()) {
                            List list2 = (List) it.next();
                            MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(msgrQuicksnapAudienceMemberRemoteDataSourceImpl.A01);
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            C65054Vlt.A17(list2, 0);
                            A0M.A07("audience_ids", list2);
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35487IBt.class, "FBQuicksnapAudienceMemberIDsQuery", null, "fbandroid", C38439JjP.A00, -328901620, 0, 385384188L, 385384188L, false));
                            EnumC47584NpP enumC47584NpP = EnumC47584NpP.A05;
                            yus.A01 = null;
                            yus.A02 = null;
                            yus.A03 = A11;
                            yus.A04 = it;
                            yus.A05 = null;
                            yus.A06 = null;
                            yus.A00 = 1;
                            A03 = msgrQuicksnapAudienceMemberRepository.A03(A0J, enumC47584NpP, yus);
                            if (A03 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            AnonymousClass054.A01(A03);
                            ImmutableList BBq2 = ((InterfaceC39286JxN) A03).BBq();
                            ArrayList A1122 = AnonymousClass001.A11();
                            Iterator<E> it22 = BBq2.iterator();
                            while (it22.hasNext()) {
                            }
                            AbstractC65058Vlx.A1b(A1122, A11);
                            if (it.hasNext()) {
                                return A11;
                            }
                        }
                    }
                }
            }
        }
        yus = new YUS(msgrQuicksnapAudienceMemberRemoteDataSourceImpl, c4i3, 2);
        Object obj2 = yus.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yus.A00;
        if (i != 0) {
        }
    }

    public Object A02(List list, C4I3 c4i3) {
        return C1FN.A00(c4i3, ((MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(this.A01)).A03, new MsgrQuicksnapAudienceMemberRemoteDataSourceImpl$checkListsExist$2(this, list, null));
    }
}
