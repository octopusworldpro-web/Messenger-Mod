package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.V1y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63475V1y implements InterfaceC80676c83 {
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C23241Bdl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Function0 A04;
    public final /* synthetic */ Function1 A05;
    public final /* synthetic */ Function3 A06;

    public C63475V1y(FbUserSession fbUserSession, C23241Bdl c23241Bdl, String str, Function0 function0, Function1 function1, Function3 function3, long j) {
        this.A02 = c23241Bdl;
        this.A01 = fbUserSession;
        this.A00 = j;
        this.A03 = str;
        this.A06 = function3;
        this.A05 = function1;
        this.A04 = function0;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H("RepliesRepository", "Failed to fetch replies", th);
        this.A04.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0166, code lost:
    
        if (r16 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0132, code lost:
    
        if (r0.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE") == false) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.util.List] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64973VkX interfaceC64973VkX;
        C92368fay c92368fay;
        boolean z;
        C92368fay c92368fay2;
        C92368fay c92368fay3;
        InterfaceC64814Vhu interfaceC64814Vhu;
        InterfaceC64813Vht E6t;
        String str;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        String str2 = null;
        if (interfaceC38707Jnt == null || (interfaceC64814Vhu = (InterfaceC64814Vhu) interfaceC38707Jnt.DGc()) == null || (E6t = interfaceC64814Vhu.E6t()) == null) {
            interfaceC64973VkX = null;
        } else {
            interfaceC64973VkX = E6t.DDV();
            if (interfaceC64973VkX != null) {
                ImmutableList Blj = interfaceC64973VkX.Blj();
                ?? A11 = AnonymousClass001.A11();
                Iterator it = Blj.iterator();
                while (it.hasNext()) {
                    InterfaceC65013VlB CiA = ((InterfaceC64812Vhs) it.next()).CiA();
                    if (CiA != null) {
                        ImmutableList Dk3 = CiA.Dk3();
                        ArrayList A112 = AnonymousClass001.A11();
                        Iterator it2 = Dk3.iterator();
                        while (it2.hasNext()) {
                            String name = ((EnumC60802Tsy) it2.next()).name();
                            if (!name.equals("NONE") && !name.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                                A112.add(name);
                            }
                        }
                        int CKV = CiA.CKV();
                        int CP3 = CiA.CP3();
                        int C46 = CiA.C46();
                        int E0e = CiA.E0e();
                        int DS7 = CiA.DS7();
                        int B7m = CiA.B7m();
                        int Daq = CiA.Daq();
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        if (CKV > 0) {
                            AnonymousClass001.A1I("LIKE", A113, CKV);
                        }
                        if (CP3 > 0) {
                            AnonymousClass001.A1I("LOVE", A113, CP3);
                        }
                        if (C46 > 0) {
                            AnonymousClass001.A1I("HAHA", A113, C46);
                        }
                        if (E0e > 0) {
                            AnonymousClass001.A1I("WOW", A113, E0e);
                        }
                        if (DS7 > 0) {
                            AnonymousClass001.A1I("SORRY", A113, DS7);
                        }
                        if (B7m > 0) {
                            AnonymousClass001.A1I("ANGER", A113, B7m);
                        }
                        if (Daq > 0) {
                            AnonymousClass001.A1I("SUPPORT", A113, Daq);
                        }
                        boolean isEmpty = A112.isEmpty();
                        ArrayList arrayList = A112;
                        if (isEmpty) {
                            List A00 = C58057Sit.A00(A113.entrySet(), 17);
                            ArrayList A0w = AbstractC213719y.A0w(A00);
                            Iterator it3 = A00.iterator();
                            while (it3.hasNext()) {
                                A0w.add(C5NB.A0q(it3));
                            }
                            arrayList = AbstractC45133MnC.A14(A0w);
                        }
                        String id = CiA.getId();
                        if (id != null) {
                            String Cpm = CiA.Cpm();
                            if (Cpm == null) {
                                Cpm = "";
                            }
                            String Cpn = CiA.Cpn();
                            if (Cpn == null) {
                                Cpn = "";
                            }
                            String Cpo = CiA.Cpo();
                            boolean ENF = CiA.ENF();
                            String DeF = CiA.DeF();
                            if (DeF == null) {
                                DeF = "";
                            }
                            long creationTime = CiA.getCreationTime() * 1000;
                            int CKV2 = CiA.CKV();
                            boolean DxW = CiA.DxW();
                            int D9t = CiA.D9t();
                            EnumC60802Tsy Dxh = CiA.Dxh();
                            if (Dxh != null) {
                                str = Dxh.name();
                                if (!str.equals("NONE")) {
                                }
                            }
                            str = CiA.DxW() ? "LIKE" : null;
                            A11.add(new C61865UQv(id, Cpm, Cpn, Cpo, DeF, str, arrayList, A113, CKV2, D9t, creationTime, ENF, DxW, false, false));
                        }
                    }
                }
                InterfaceC64929Vjp CrO = interfaceC64973VkX.CrO();
                c92368fay = A11;
                if (CrO != null) {
                    z = CrO.C4z();
                    c92368fay3 = A11;
                    InterfaceC64929Vjp CrO2 = interfaceC64973VkX.CrO();
                    c92368fay2 = c92368fay3;
                    if (CrO2 != null) {
                        str2 = CrO2.BoL();
                        c92368fay2 = c92368fay3;
                    }
                    FbUserSession fbUserSession = this.A01;
                    long j = this.A00;
                    String str3 = this.A03;
                    if (interfaceC64973VkX != null) {
                        int count = interfaceC64973VkX.getCount();
                        if (j != 0) {
                            try {
                                InterfaceC181898x5.A00(ThreadKey.A09(j));
                                C41630Kyy c41630Kyy = (C41630Kyy) AbstractC21971Cx.A05(fbUserSession, 131353);
                                C3B6 Atd = c41630Kyy.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                                C3B6.A01(A04, Atd, new MII(A04, c41630Kyy, str3, count, 2, j), false);
                            } catch (Exception e) {
                                C15700sj.A0H("RepliesRepository", "Failed to persist reply count", e);
                            }
                        }
                        int count2 = interfaceC64973VkX.getCount();
                        Function1 function1 = this.A05;
                        C133486nV.A00(str3, count2);
                        if (function1 != null) {
                            AbstractC45133MnC.A1W(function1, count2);
                        }
                    }
                    this.A06.invoke(c92368fay2, Boolean.valueOf(z), str2);
                    return;
                }
                z = false;
                c92368fay3 = c92368fay;
                c92368fay2 = c92368fay;
            }
        }
        c92368fay = C92368fay.A00;
        z = false;
        c92368fay3 = c92368fay;
        c92368fay2 = c92368fay;
    }
}
