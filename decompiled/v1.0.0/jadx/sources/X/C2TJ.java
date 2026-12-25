package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.MarkThreadFields;
import com.facebook.messaging.service.model.MarkThreadsParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2TJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TJ implements CallerContextable {
    public static final String __redex_internal_original_name = "ArchiveThreadManager";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public C2TJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A03 = new C57742wP(18283);
        this.A01 = new C57762wR(16441);
        this.A02 = new C57742wP(131249);
    }

    public static final void A00(final C42480Lcq c42480Lcq, final C2TJ c2tj, List list, boolean z) {
        C13Y c13y = c2tj.A02;
        C42582Lfz c42582Lfz = (C42582Lfz) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A01;
        FbUserSession fbUserSession = c2tj.A00;
        final Integer A00 = c42582Lfz.A00(num);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320219140341545L)) {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ThreadSummary A0M = AbstractC213519w.A0M(it);
                EnumC21941Cr enumC21941Cr = A0M.A11;
                if (enumC21941Cr == null) {
                    throw AnonymousClass001.A0Q();
                }
                builder.add((Object) new MarkThreadFields(A0M.A0f, enumC21941Cr, A0M.A0K, -1L, -1L, z));
            }
            final MarkThreadsParams markThreadsParams = new MarkThreadsParams(builder, num, true);
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(717), markThreadsParams);
            C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A05(c2tj.getClass()), (BlueServiceOperationFactory) AbstractC213519w.A0l(c2tj.A01), C4NA.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), 1943243581), true);
            C65054Vlt.A0r(A002);
            C1GT.A0H(new Z0y() { // from class: X.3PK
                @Override // X.AbstractC71867Yq7
                public /* bridge */ /* synthetic */ void A06(Object obj) {
                    C2TJ c2tj2 = c2tj;
                    ((C42582Lfz) AbstractC213519w.A0l(c2tj2.A02)).A01(c2tj2.A00, A00, true);
                    C42480Lcq c42480Lcq2 = c42480Lcq;
                    if (c42480Lcq2 != null) {
                        c42480Lcq2.A00();
                    }
                }

                @Override // X.WLs
                public void A09(ServiceException serviceException) {
                    C2TJ c2tj2 = c2tj;
                    ((C42582Lfz) AbstractC213519w.A0l(c2tj2.A02)).A01(c2tj2.A00, A00, false);
                    ImmutableList immutableList = markThreadsParams.A01;
                    C65054Vlt.A0q(immutableList);
                    C2TJ.A01(c2tj2, immutableList);
                }

                @Override // X.WLs
                public void A0A(Throwable th) {
                    C2TJ c2tj2 = c2tj;
                    ((C42582Lfz) AbstractC213519w.A0l(c2tj2.A02)).A01(c2tj2.A00, A00, false);
                    ImmutableList immutableList = markThreadsParams.A01;
                    C65054Vlt.A0q(immutableList);
                    C2TJ.A01(c2tj2, immutableList);
                }
            }, A002);
            return;
        }
        C2IX c2ix = (C2IX) AbstractC21971Cx.A07(fbUserSession, 1, 114732);
        try {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ThreadKey A0K = AbstractC213519w.A0K(AbstractC213519w.A0M(it2));
                if (!z) {
                    c2ix.A0A(A0K);
                } else if (A0K.A1A() || A0K.A1l() || A0K.A15() || A0K.A14()) {
                    c2ix.A09(A0K);
                } else {
                    c2ix.A0D(ImmutableList.of((Object) A0K));
                }
            }
            if (A00 != null) {
                ((C42582Lfz) AbstractC213519w.A0l(c13y)).A01(fbUserSession, A00, true);
            }
            if (c42480Lcq != null) {
                c42480Lcq.A00();
            }
        } catch (Exception unused) {
            if (A00 != null) {
                ((C42582Lfz) AbstractC213519w.A0l(c13y)).A01(fbUserSession, A00, false);
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                AbstractC213819z.A1N(A0w, it3);
            }
            A01(c2tj, A0w);
        }
    }

    public static final void A01(C2TJ c2tj, List list) {
        ((C614339b) c2tj.A03.DrS()).A0D(c2tj.A00, ImmutableList.copyOf((Iterable) list), __redex_internal_original_name);
    }

    public final void A02(C42480Lcq c42480Lcq, ThreadSummary threadSummary, boolean z) {
        C65054Vlt.A13(threadSummary);
        A00(c42480Lcq, this, ImmutableList.of((Object) threadSummary), z);
    }
}
