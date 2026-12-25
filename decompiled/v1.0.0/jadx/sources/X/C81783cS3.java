package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.rsys.log.gen.LogApi;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cS3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81783cS3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81783cS3(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ff, code lost:
    
        if (r0 != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0186, code lost:
    
        if (r0 != false) goto L57;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A00;
        List list;
        List<C39831KEv> list2;
        C181858x1 c181858x1;
        ThreadKey threadKey;
        EnumC190589aJ enumC190589aJ;
        AudienceSelection audienceSelection;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C88471eU9 c88471eU9 = (C88471eU9) this.A00;
                c88471eU9.A00.close();
                ((AtomicBoolean) this.A01).set(true);
                Function1 function1 = (Function1) c88471eU9.A03.get();
                if (function1 == null || !c88471eU9.A01.compareAndSet(false, true)) {
                    c88471eU9.A01();
                } else {
                    function1.invoke(obj);
                }
                return Unit.INSTANCE;
            case 1:
                AudienceType audienceType = (AudienceType) obj;
                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) this.A01;
                InterfaceC91746fQd interfaceC91746fQd = (InterfaceC91746fQd) montageComposerFragment.A0q.getValue();
                String str2 = null;
                if (interfaceC91746fQd != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    audienceSelection = interfaceC91746fQd.GAi(fbUserSession);
                    if (audienceSelection == null) {
                        audienceSelection = interfaceC91746fQd.ApI(fbUserSession);
                    }
                } else {
                    audienceSelection = null;
                }
                C88246eQG c88246eQG = montageComposerFragment.A03;
                if (c88246eQG != null) {
                    if (audienceSelection != null) {
                        str = audienceSelection.A02;
                        str2 = audienceSelection.A03;
                    } else {
                        str = null;
                    }
                    c88246eQG.A0z(audienceType, str, str2);
                }
                return Unit.INSTANCE;
            case 2:
                c181858x1 = (C181858x1) this.A00;
                threadKey = (ThreadKey) this.A01;
                enumC190589aJ = EnumC190589aJ.A02;
                c181858x1.A00(enumC190589aJ, threadKey);
                return Unit.INSTANCE;
            case 3:
                c181858x1 = (C181858x1) this.A00;
                threadKey = (ThreadKey) this.A01;
                enumC190589aJ = EnumC190589aJ.A03;
                c181858x1.A00(enumC190589aJ, threadKey);
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A17(obj, 0);
                C86228dlg c86228dlg = ((C84906dPQ) this.A01).A00;
                LogApi.CProxy.consoleLog(0, "Meta AI: handleCallAdded", null);
                if (!(obj instanceof C89043edc)) {
                    A00 = false;
                    return Boolean.valueOf(A00);
                }
                c86228dlg.A03.A0H.invoke(obj);
                ((C4I3) this.A00).resumeWith(obj);
                A00 = true;
                return Boolean.valueOf(A00);
            case 5:
                Iterable iterable = (Iterable) obj;
                C65054Vlt.A13(iterable);
                AHe aHe = (AHe) AbstractC213519w.A0l(((SocialCuesHeaderPrefetcher) this.A01).A02);
                String str3 = ((User) this.A00).A0b.firstName;
                Application A002 = AbstractC06760Xh.A00();
                C58544SrQ c58544SrQ = new C58544SrQ(A002, aHe, 12);
                C81374cL5 A14 = AbstractC81184cHo.A14(AbstractC213519w.A0l(aHe.A05), 17);
                C81374cL5 A142 = AbstractC81184cHo.A14(AbstractC213519w.A0l(aHe.A02), 18);
                C44360Mag c44360Mag = new C44360Mag(A002, aHe, 22);
                List list3 = (List) c58544SrQ.invoke(iterable, str3);
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : list3) {
                    if (C81507cNU.A01((C39831KEv) obj2, A14, KD9.A0v(365))) {
                        A11.add(obj2);
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(iterable, 3);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj3 : A1D) {
                    if (AnonymousClass001.A1T(c44360Mag.invoke(Collections.singletonList(obj3)))) {
                        A112.add(obj3);
                    }
                }
                if (!A11.isEmpty()) {
                    boolean A1T = AnonymousClass001.A1T(c44360Mag.invoke(A11));
                    list = A11;
                    break;
                }
                list = C92368fay.A00;
                ArrayList A0z = AbstractC65056Vlv.A0z(list, A112);
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it = A0z.iterator();
                while (it.hasNext()) {
                    C39831KEv c39831KEv = (C39831KEv) it.next();
                    C65054Vlt.A13(c39831KEv);
                    String str4 = c39831KEv.A03;
                    if (str4 != null || (str4 = c39831KEv.A05) != null) {
                        A12.add(str4);
                    }
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj4 : list3) {
                    if (C81507cNU.A01((C39831KEv) obj4, A14, A142)) {
                        A113.add(obj4);
                    }
                }
                LinkedHashSet A122 = AbstractC213519w.A12();
                for (Object obj5 : A12) {
                    if (AnonymousClass001.A1T(A142.invoke(obj5))) {
                        A122.add(obj5);
                    }
                }
                if (!A113.isEmpty()) {
                    boolean A1T2 = AnonymousClass001.A1T(c44360Mag.invoke(A113));
                    list2 = A113;
                    break;
                }
                list2 = C92368fay.A00;
                LinkedHashSet A123 = AbstractC213519w.A12();
                for (C39831KEv c39831KEv2 : list2) {
                    C65054Vlt.A13(c39831KEv2);
                    String str5 = c39831KEv2.A03;
                    if (str5 != null || (str5 = c39831KEv2.A05) != null) {
                        A123.add(str5);
                    }
                }
                C96069gq2 c96069gq2 = new C96069gq2();
                c96069gq2.A01 = A12;
                c96069gq2.A02 = A122;
                c96069gq2.A00 = A123;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96069gq2;
            case 6:
                String str6 = (String) obj;
                C65054Vlt.A13(str6);
                C110145eG c110145eG = (C110145eG) this.A01;
                C8PS c8ps = (C8PS) this.A00;
                synchronized (c110145eG.A0H) {
                    C129336fN c129336fN = c8ps.A01;
                    if (c129336fN != null) {
                        c129336fN.A09 = str6;
                        c129336fN.A0B = str6;
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C72603lO c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                if (c72603lO.A00 != 2131430214) {
                    A00 = C72603lO.A00(c72603lO);
                    return Boolean.valueOf(A00);
                }
                ((BTF) this.A00).F71((InterfaceC64471VcI) this.A01);
                A00 = true;
                return Boolean.valueOf(A00);
            default:
                C65054Vlt.A13(obj);
                C145787Rw c145787Rw = (C145787Rw) this.A01;
                C71990YsD c71990YsD = new C71990YsD(obj, this.A00, 38);
                C87379e8Z c87379e8Z = c145787Rw.A00;
                if (c87379e8Z != null) {
                    c87379e8Z.A00.post(new RunnableC90012eu5(c71990YsD));
                }
                return Unit.INSTANCE;
        }
    }
}
