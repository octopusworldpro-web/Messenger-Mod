package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.threadsettings.event.ThreadSettingsThreadSummaryFetch;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.data.repository.user.UserDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import redex.C$StoreFenceHelper;

/* renamed from: X.j7z, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102518j7z extends MediatorLiveData {
    public long A00;
    public ThreadSummaryDataModel A01;
    public UserKey A02;
    public ImmutableList A03;
    public java.util.Set A04;
    public boolean A05;
    public boolean A06;
    public UserDataModel A07;
    public UserDataModel A08;
    public final FbUserSession A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final ThreadKey A0F;
    public final Integer A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final Context A0J;

    public C102518j7z(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Integer num) {
        UserKey userKey;
        LiveData Awu;
        AbstractC213719y.A1G(fbUserSession, context, threadKey);
        this.A09 = fbUserSession;
        this.A0J = context;
        this.A0F = threadKey;
        this.A0G = num;
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 81960);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 49416);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 16545);
        this.A0E = new C57762wR(context, 131104);
        this.A01 = AbstractC135606rU.A00(null);
        this.A08 = new UserDataModel(null, "", "LOADING");
        this.A07 = new UserDataModel(null, "", "LOADING");
        this.A03 = ImmutableList.of();
        this.A0B = C57742wP.A02(17594);
        Integer num2 = C0PC.A01;
        this.A0H = C0T0.A00(num2, new C57891SgB(this, 24));
        this.A0I = C0T0.A00(num2, new C81210cIH(this, 11));
        User user = (User) AbstractC58782yE.A05(17970);
        if (user != null) {
            C39833KEx c39833KEx = (C39833KEx) AbstractC213519w.A0l(this.A0E);
            UserKey userKey2 = user.A0p;
            C65054Vlt.A0r(userKey2);
            addSource(Transformations.map(c39833KEx.A00(userKey2), new C45161Mnf(44)), new C102378j4v(new C57968ShQ(user, 44), this, 0));
        }
        User user2 = (User) AbstractC58782yE.A05(17970);
        if (user2 == null || (userKey = user2.A0p) == null) {
            return;
        }
        if (AbstractC213719y.A1Z(this.A0I)) {
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
            int A07 = AbstractC166108Oq.A07(threadKey);
            Integer num3 = C0PC.A00;
            C62733Ep c62733Ep = new C62733Ep();
            c62733Ep.A00 = "summary_fetch";
            c62733Ep.A01 = "_start";
            c62733Ep.A03("data_source_name", "mdcore_combined");
            c62733Ep.A03("resolved_source", "mdcore_combined");
            ThreadSettingsThreadSummaryFetch threadSettingsThreadSummaryFetch = new ThreadSettingsThreadSummaryFetch(c62733Ep);
            threadSettingsThreadSummaryFetch.A01 = num3;
            threadSettingsThreadSummaryFetch.A00 = A07;
            threadSettingsThreadSummaryFetch.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.Fyc(threadSettingsThreadSummaryFetch);
            C134226ol c134226ol = (C134226ol) AbstractC213519w.A0l(this.A0A);
            Object computeIfAbsent = c134226ol.A06.computeIfAbsent(threadKey, new C107848ksg(new C45193MoC(c134226ol, threadKey, 2)));
            C65054Vlt.A0r(computeIfAbsent);
            Awu = KDC.A0J(new C20L(new C45376MrM(computeIfAbsent, (C4I3) null, 36, 42)));
        } else {
            Integer num4 = this.A0G;
            Integer num5 = C0PC.A00;
            if (num4 == num5) {
                InterfaceC91481fLg A002 = AbstractC23011Hn.A00(fbUserSession);
                int A072 = AbstractC166108Oq.A07(threadKey);
                C62733Ep c62733Ep2 = new C62733Ep();
                c62733Ep2.A00 = "summary_fetch";
                c62733Ep2.A01 = "_start";
                c62733Ep2.A03("data_source_name", "cql_thread_data");
                c62733Ep2.A03("resolved_source", "cql_thread_data");
                ThreadSettingsThreadSummaryFetch threadSettingsThreadSummaryFetch2 = new ThreadSettingsThreadSummaryFetch(c62733Ep2);
                threadSettingsThreadSummaryFetch2.A01 = num5;
                threadSettingsThreadSummaryFetch2.A00 = A072;
                threadSettingsThreadSummaryFetch2.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.Fyc(threadSettingsThreadSummaryFetch2);
            }
            Awu = ((SUM) AbstractC213519w.A0l(this.A0D)).Awu(fbUserSession, threadKey);
        }
        addSource(Awu, new C76815b2p(5, this, userKey, fbUserSession, threadKey));
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00a0 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C102518j7z c102518j7z) {
        boolean z;
        C104880juJ c104880juJ;
        boolean equals;
        ImmutableList immutableList;
        ThreadSummaryDataModel threadSummaryDataModel = c102518j7z.A01;
        String str = threadSummaryDataModel.A02;
        UserDataModel userDataModel = c102518j7z.A08;
        String str2 = userDataModel.A02;
        String str3 = "DATA_NOT_EXIST";
        if (!"DATA_NOT_EXIST".equals(str)) {
            str3 = "ERROR";
            if (c102518j7z.A02 != null) {
                UserDataModel userDataModel2 = c102518j7z.A07;
                String str4 = userDataModel2.A02;
                if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str) && CdnCacheKeyGenerator.INIT_SUCCESS.equals(str2) && CdnCacheKeyGenerator.INIT_SUCCESS.equals(str4)) {
                    ThreadSummary threadSummary = threadSummaryDataModel.A00;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    User user = userDataModel.A00;
                    if (user == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    User user2 = userDataModel2.A00;
                    if (user2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    immutableList = c102518j7z.A03;
                    z = c102518j7z.A06;
                    C65054Vlt.A0w(immutableList);
                    c104880juJ = new C104880juJ();
                    c104880juJ.A00 = threadSummary;
                    c104880juJ.A02 = user;
                    c104880juJ.A01 = user2;
                    c104880juJ.A03 = immutableList;
                    c104880juJ.A04 = CdnCacheKeyGenerator.INIT_SUCCESS;
                } else if (!"ERROR".equals(str) && !"ERROR".equals(str2)) {
                    equals = "ERROR".equals(str4);
                    if (!equals) {
                    }
                }
            } else if (CdnCacheKeyGenerator.INIT_SUCCESS.equals(str) && CdnCacheKeyGenerator.INIT_SUCCESS.equals(str2)) {
                ThreadSummary threadSummary2 = threadSummaryDataModel.A00;
                if (threadSummary2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                User user3 = userDataModel.A00;
                if (user3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                immutableList = c102518j7z.A03;
                z = c102518j7z.A06;
                C65054Vlt.A0w(immutableList);
                c104880juJ = new C104880juJ();
                c104880juJ.A00 = threadSummary2;
                c104880juJ.A02 = user3;
                c104880juJ.A01 = null;
                c104880juJ.A03 = immutableList;
                c104880juJ.A04 = CdnCacheKeyGenerator.INIT_SUCCESS;
            } else if (!"ERROR".equals(str)) {
                equals = "ERROR".equals(str2);
                if (!equals) {
                    return;
                }
            }
            c104880juJ.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c102518j7z.setValue(c104880juJ);
        }
        ImmutableList of = ImmutableList.of();
        z = true;
        c104880juJ = new C104880juJ();
        c104880juJ.A00 = null;
        c104880juJ.A02 = null;
        c104880juJ.A01 = null;
        c104880juJ.A03 = of;
        c104880juJ.A04 = str3;
        c104880juJ.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c102518j7z.setValue(c104880juJ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0033, code lost:
    
        if (X.C65054Vlt.areEqual(r2, r1 != null ? r1.A1H : null) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C102518j7z c102518j7z, UserDataModel userDataModel) {
        UserKey userKey;
        UserKey userKey2;
        User user = userDataModel.A00;
        if (user == null || (userKey = user.A0p) == null) {
            return;
        }
        User user2 = (User) AbstractC58782yE.A05(17970);
        if (user2 == null || (userKey2 = user2.A0p) == null || !userKey.equals(userKey2)) {
            String str = userKey.id;
            User CNj = ((C4L2) AbstractC213519w.A0l(c102518j7z.A0B)).CNj();
        }
        c102518j7z.A08 = userDataModel;
        if (userKey.equals(c102518j7z.A02)) {
            c102518j7z.A07 = userDataModel;
        }
    }
}
