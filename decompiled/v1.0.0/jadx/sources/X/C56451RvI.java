package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RvI, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56451RvI implements MailboxCallback {
    public final /* synthetic */ C52168PsS A00;
    public final /* synthetic */ ImmutableList A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C56451RvI(C52168PsS c52168PsS, ImmutableList immutableList, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = c52168PsS;
        this.A01 = immutableList;
        this.A03 = z;
        this.A04 = z2;
        this.A05 = z3;
        this.A02 = z4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        SXS sxs;
        MailboxNullable mailboxNullable = (MailboxNullable) obj;
        C65054Vlt.A17(mailboxNullable, 0);
        C52168PsS c52168PsS = this.A00;
        C52168PsS.A03(c52168PsS);
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
        if (abstractC32173GqB != null) {
            ImmutableList immutableList = this.A01;
            boolean z = this.A03;
            boolean z2 = this.A04;
            boolean z3 = this.A05;
            boolean z4 = this.A02;
            if (AbstractC213519w.A03(abstractC32173GqB) > 0) {
                String A0v = C5NB.A0v(abstractC32173GqB, 0);
                String A12 = AbstractC51770PlM.A12(abstractC32173GqB, 0);
                String A13 = AbstractC51770PlM.A13(abstractC32173GqB, 0);
                String A04 = AbstractC32173GqB.A04(abstractC32173GqB, 0);
                Integer nullableInteger = abstractC32173GqB.resultSet.getNullableInteger(0, 10);
                if (A0v != null && A12 != null) {
                    if (A13 == null) {
                        A13 = "";
                    }
                    if (A04 == null) {
                        A04 = "";
                    }
                    C54303QtQ c54303QtQ = new C54303QtQ();
                    c54303QtQ.A04 = A0v;
                    c54303QtQ.A03 = A12;
                    c54303QtQ.A02 = A13;
                    c54303QtQ.A01 = A04;
                    c54303QtQ.A00 = nullableInteger;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C51909Pns c51909Pns = new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0f, EnumC53880Qm6.A0T, null, null, null, null, null);
                    c51909Pns.A00 = c54303QtQ;
                    sxs = c52168PsS.A0I;
                    if (sxs != null) {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.add((Object) C51918Po2.A01(EnumC51954Poe.A0A, c51909Pns));
                        immutableList = AbstractC61853Ay.A01(builder, immutableList);
                        sxs.FBy(immutableList, z, z2, z3, z4);
                    }
                    return;
                }
            }
            sxs = c52168PsS.A0I;
            if (sxs == null) {
                return;
            }
            sxs.FBy(immutableList, z, z2, z3, z4);
        }
    }
}
