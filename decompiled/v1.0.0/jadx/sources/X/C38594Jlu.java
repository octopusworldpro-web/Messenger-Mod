package X;

import com.facebook.acra.ACRA;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.TransportAgnosticLogging;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Jlu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38594Jlu extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38594Jlu(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                FbnMDCoreContactService fbnMDCoreContactService = (FbnMDCoreContactService) obj;
                C65054Vlt.A13(fbnMDCoreContactService);
                AbstractC213619x.A1O(((MessengerContactDelegate) this.A01).A03);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113220986887L)) {
                    String str = this.A02;
                    Object obj2 = this.A00;
                    C65054Vlt.A13(str);
                    fbnMDCoreContactService.A01(C3B2.A03(str, obj2));
                    break;
                }
                break;
            case 1:
                LE0 le0 = (LE0) obj;
                Number number = le0.A01;
                if (number == null || !le0.A02) {
                    throw AnonymousClass001.A0Y("Create group has failed for ACT");
                }
                ThreadKey A02 = ThreadKey.A02(number.longValue());
                List list = (List) this.A00;
                String str2 = this.A02;
                C2UJ A0f = AbstractC32165Gq0.A0f(A02);
                A0f.A11 = EnumC21941Cr.A0K;
                A0f.A2Q = true;
                A0f.A25 = true;
                A0f.A1o = str2;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    C2Tf c2Tf = new C2Tf();
                    c2Tf.A05 = new ParticipantInfo(A0p);
                    AbstractC32165Gq0.A1P(c2Tf, A0w);
                }
                A0f.A17 = ImmutableList.copyOf((Collection) A0w);
                return AbstractC32165Gq0.A0g(A0f);
            case 2:
                C180928vE c180928vE = ((C9O1) this.A01).A00;
                C9SE c9se = (C9SE) this.A00;
                String str3 = this.A02;
                boolean A1N = AbstractC213719y.A1N(0, c9se, str3);
                C180988vL A01 = c180928vE.A04.A01(c9se, str3);
                if (A01 != null) {
                    C37140IvS c37140IvS = (C37140IvS) AbstractC213519w.A0l(c180928vE.A02);
                    ThreadKey threadKey = c180928vE.A03;
                    String str4 = c180928vE.A05;
                    String str5 = A01.A02;
                    int i = A01.A00;
                    C65054Vlt.A17(str4, A1N ? 1 : 0);
                    C65054Vlt.A17(str5, 2);
                    long A00 = B8T.A00(threadKey);
                    Jbx jbx = new Jbx(Arrays.asList(str5, AbstractC213519w.A0j(i)));
                    PrivacyContext privacyContext = c37140IvS.A00;
                    Long A0i = AbstractC213719y.A0i();
                    Boolean valueOf = Boolean.valueOf(threadKey.A1F());
                    Long valueOf2 = Long.valueOf(A00);
                    Integer A0m = AbstractC166108Oq.A0m();
                    Object[] objArr = new Object[44];
                    System.arraycopy(new Object[]{22, A0i, (byte) 0, A0i, A0m, A0i, (byte) 0, null, 9, A0i, (byte) 0, jbx, A0m, A0i, (byte) 0, null, 22, A0i, (byte) 0, null, 24, A0i, (byte) 0, valueOf, A0m, A0i, (byte) 0}, 0, objArr, 0, 27);
                    System.arraycopy(new Object[]{null, A0m, A0i, (byte) 0, null, A0m, A0i, (byte) 0, str4, 22, A0i, (byte) 0, valueOf2, 22, A0i, (byte) 0, 108L}, 0, objArr, 27, 17);
                    TransportAgnosticLogging.logTalEventToPipe(privacyContext, 0, false, 11, objArr, AbstractC37042Iti.A00);
                    A01.A04.invoke();
                    break;
                }
                break;
            case 3:
                C180928vE c180928vE2 = ((C9O1) this.A01).A00;
                C9SE c9se2 = (C9SE) this.A00;
                String str6 = this.A02;
                C65054Vlt.A13(c9se2);
                C65054Vlt.A14(str6);
                C180958vI c180958vI = c180928vE2.A04;
                C180948vH c180948vH = c180958vI.A05;
                synchronized (c180948vH) {
                    if (!c180958vI.A01 && str6.equals(c9se2.A01)) {
                        c9se2.A01 = null;
                    }
                    C180948vH.A04(c180948vH);
                    break;
                }
                break;
            default:
                C44912Sn c44912Sn = (C44912Sn) obj;
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, this.A02);
                c44912Sn.A0B(C8Z9.A04, AbstractC213419v.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER));
                c44912Sn.A0C((AbstractC07240bq) this.A00, AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
                c44912Sn.A0J(((C127106a0) this.A01).A0G(null).A01);
                return c44912Sn;
        }
        return Unit.INSTANCE;
    }
}
