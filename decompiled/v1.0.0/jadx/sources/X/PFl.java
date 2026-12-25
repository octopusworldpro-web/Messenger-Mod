package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.logic.StoredAudienceListResolver;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFl extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFl(FbUserSession fbUserSession, StoredAudienceListResolver storedAudienceListResolver, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A06 = z;
        this.A04 = storedAudienceListResolver;
        this.A03 = fbUserSession;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                boolean z = this.A06;
                return new PFl((FbUserSession) this.A03, (StoredAudienceListResolver) this.A04, this.A05, c4i3, z);
            case 1:
                boolean z2 = this.A06;
                Object obj2 = this.A04;
                return new PFl(this.A03, this.A01, obj2, this.A05, c4i3, 1, z2);
            default:
                Object obj3 = this.A01;
                Object obj4 = this.A04;
                PFl pFl = new PFl(this.A03, obj3, obj4, this.A05, c4i3, 2, this.A06);
                pFl.A02 = obj;
                return pFl;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PFl) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        AbstractC32173GqB abstractC32173GqB;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    boolean z = this.A06;
                    StoredAudienceListResolver storedAudienceListResolver = (StoredAudienceListResolver) this.A04;
                    C13Y c13y = storedAudienceListResolver.A00;
                    C107866kt5 A00 = z ? ((OSZ) AbstractC213519w.A0l(c13y)).A00((FbUserSession) this.A03) : ((OSZ) AbstractC213519w.A0l(c13y)).A01((FbUserSession) this.A03, false, false);
                    C50633PGt c50633PGt = new C50633PGt(102, null);
                    this.A01 = null;
                    this.A02 = storedAudienceListResolver;
                    this.A00 = 1;
                    obj2 = AbstractC55902su.A00(this, c50633PGt, A00);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return StoredAudienceListResolver.A00((O8J) obj2, this.A05);
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    boolean z2 = this.A06;
                    Object obj3 = this.A04;
                    if (z2) {
                        MailboxFeature mailboxFeature = (MailboxFeature) this.A01;
                        if (mailboxFeature == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str = this.A05;
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        C48642ex c48642ex = new C48642ex(Atd);
                        int A002 = AbstractC48652ey.A00("loadTamClientCheckStickerExistsInClientAttachments", AbstractC213419v.A00(18));
                        c48642ex.A00 = A002;
                        AbstractC213519w.A1X(C3B6.A02(c48642ex, Atd, new C56449RvF(c48642ex, mailboxFeature, str, A002, 1)), A002);
                        this.A02 = obj3;
                        this.A00 = 1;
                        mailboxFutureImpl = c48642ex;
                    } else {
                        MailboxFeature mailboxFeature2 = (MailboxFeature) this.A03;
                        String str2 = this.A05;
                        C3B6 Atd2 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd2);
                        C3B6.A01(A04, Atd2, new JPG(mailboxFeature2, A04, str2, 9), false);
                        this.A02 = obj3;
                        this.A00 = 2;
                        mailboxFutureImpl = A04;
                    }
                    obj2 = AbstractC106165Qf.A01(mailboxFutureImpl, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C65054Vlt.A0t(obj2);
                MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value;
                boolean z3 = false;
                if (abstractC32173GqB2 != null && AbstractC213519w.A03(abstractC32173GqB2) > 0 && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && abstractC32173GqB.resultSet.getBoolean(0, 0)) {
                    z3 = true;
                }
                return Boolean.valueOf(z3);
            default:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    List list = (List) this.A01;
                    ImagineGenerationImageRepository imagineGenerationImageRepository = (ImagineGenerationImageRepository) this.A04;
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                    boolean z4 = this.A06;
                    String str3 = this.A05;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    int i3 = 0;
                    for (Object obj4 : list) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C48718OMe c48718OMe = (C48718OMe) obj4;
                        AbstractC27620Dw0.A1O(A0w, new ImagineGenerationImageRepository$generateImagesForRequests$1$1$1$1(imagineGenerationImageRepository, new C48718OMe(c48718OMe.A01, c48718OMe.A02, c48718OMe.A04, c48718OMe.A03, i3, c48718OMe.A07, c48718OMe.A08, c48718OMe.A06, c48718OMe.A05), str3, null, interfaceC51740Pks, i3, z4), interfaceC27704DxS);
                        i3 = i4;
                    }
                    this.A02 = null;
                    this.A00 = 1;
                    if (C2K6.A00(A0w, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFl(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A06 = z;
        this.A04 = obj3;
        this.A01 = obj2;
        this.A05 = str;
        this.A03 = obj;
    }
}
