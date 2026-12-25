package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchFolderSnapshotCallbackSpan;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POM(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.8Dn, X.8Ny] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InputMethodManager inputMethodManager;
        Long l;
        Integer num;
        C92368fay c92368fay;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                C178208qQ c178208qQ = (C178208qQ) this.A03;
                AbstractC213719y.A10(c178208qQ.A06).execute(new VEO((EnumC178188qO) this.A00, (FbUserSession) this.A01, c178208qQ, threadKey, (UserKey) this.A02));
                break;
            case 1:
                OGQ ogq = (OGQ) obj;
                C65054Vlt.A17(ogq, 0);
                MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = (MessengerMsysDbNetworkFetcher) this.A03;
                C22981Hk c22981Hk = messengerMsysDbNetworkFetcher.A0C;
                EnumC21941Cr enumC21941Cr = (EnumC21941Cr) this.A00;
                String str = enumC21941Cr.dbName;
                int i = messengerMsysDbNetworkFetcher.A03;
                String A0L = C0PJ.A0L(i, "MessengerMsysDbNetworkFetcher.fetchFolderSnapshotFromMsys.ResultCallback[folder=", str, C5N8.A00(914), "]");
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A02;
                Object obj2 = this.A01;
                InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
                Integer num2 = C0PC.A00;
                C65054Vlt.A14(str);
                String A00 = C5N8.A00(455);
                interfaceC91481fLg.Fyc(new MDCoreFetchFolderSnapshotCallbackSpan(C0PJ.A0H(i, "mdcore/networkfetcher/fetch_folder_snapshot_callback/folder=", str, A00), num2));
                C02630Di A002 = AbstractC11430jS.A00().A00(A0L);
                try {
                    try {
                        C6S8 c6s8 = ogq.A03;
                        List list = null;
                        if (c6s8 == null || AbstractC213519w.A03(c6s8) != 1) {
                            l = null;
                            num = null;
                        } else {
                            num = Integer.valueOf(c6s8.resultSet.getInteger(0, 1));
                            l = c6s8.resultSet.getNullableLong(0, 2);
                        }
                        InterfaceC166038Ny interfaceC166038Ny = ogq.A01;
                        if (interfaceC166038Ny != null) {
                            AbstractC125766Sh.A00(interfaceC166038Ny, messengerMsysDbNetworkFetcher.A0H, AnonymousClass002.A0P("parent_thread_key=", obj2), messengerMsysDbNetworkFetcher.A0F.identifier, i, 554577682);
                            list = AbstractC125786Sj.A05(interfaceC166038Ny);
                        }
                        ?? r0 = ogq.A00;
                        if (r0 != 0) {
                            AbstractC125766Sh.A00(r0, messengerMsysDbNetworkFetcher.A0H, AnonymousClass002.A0P("pinned_parent_thread_key=", obj2), messengerMsysDbNetworkFetcher.A0F.identifier, i, 554577682);
                            AbstractC02420Ci.A05("MsysToGraphqlThreadListSnapshotAdapter.convertToGraphqlModel", -1281626295);
                            try {
                                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03((AbstractC32173GqB) r0));
                                ?? A0w = AbstractC213719y.A0w(A0I);
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    A0w.add(AbstractC125786Sj.A01(r0, C5N9.A05(it)));
                                }
                                AbstractC02420Ci.A00(1520319319);
                                c92368fay = A0w;
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-217922940);
                                throw th;
                            }
                        } else {
                            c92368fay = C92368fay.A00;
                        }
                        C46879Ncg c46879Ncg = ogq.A02;
                        Boolean bool = ogq.A04;
                        C48174NzA c48174NzA = new C48174NzA();
                        c48174NzA.A05 = list;
                        c48174NzA.A02 = num;
                        c48174NzA.A03 = l;
                        c48174NzA.A00 = c46879Ncg;
                        c48174NzA.A04 = c92368fay;
                        c48174NzA.A01 = bool;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC166078Ol.AeV(c48174NzA);
                        A002.close();
                        break;
                    } finally {
                        Integer num3 = C0PC.A01;
                        String str2 = enumC21941Cr.dbName;
                        C65054Vlt.A14(str2);
                        interfaceC91481fLg.Fyc(new MDCoreFetchFolderSnapshotCallbackSpan(C0PJ.A0H(i, "mdcore/networkfetcher/fetch_folder_snapshot_callback/folder=", str2, A00), num3));
                    }
                } finally {
                }
                break;
            case 2:
                View view = (View) obj;
                C65054Vlt.A17(view, 0);
                Object systemService = view.getContext().getSystemService("input_method");
                if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                    inputMethodManager.hideSoftInputFromWindow(view.getWindowToken(), 0);
                }
                LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
                if (lifecycleOwner == null) {
                    Object obj3 = (Context) this.A00;
                    if (!(obj3 instanceof LifecycleOwner) || (lifecycleOwner = (LifecycleOwner) obj3) == null) {
                        C15700sj.A0E("HomebaseTitleBarButton", "Cannot open Homebase without a lifecycle owner");
                        break;
                    }
                }
                Object A0l = AbstractC213519w.A0l(((AnonymousClass921) this.A03).A00);
                InterfaceC164068Fv A003 = C2F8.A00(view);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Object obj4 = this.A02;
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0w(obj4);
                if (C120975zS.A05(fbUserSession)) {
                    C1FN.A07(new PGM(A003, fbUserSession, obj4, A0l, null, 12), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
                    break;
                }
                break;
            default:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                C194489hP c194489hP = (C194489hP) this.A02;
                MotionEvent A004 = c1wz.A00();
                C194429hJ c194429hJ = (C194429hJ) this.A03;
                DecelerateInterpolator decelerateInterpolator = C194429hJ.A0K;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c194429hJ.A05;
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                ImmutableList immutableList = (ImmutableList) this.A01;
                View A01 = c1wz.A01();
                AbstractC213719y.A1I(interfaceC57532Sa7, migColorScheme, immutableList);
                c194489hP.A02 = interfaceC57532Sa7;
                c194489hP.A01 = migColorScheme;
                c194489hP.A00 = A01;
                c194489hP.A03 = immutableList;
                return Boolean.valueOf(c194489hP.A04.onTouchEvent(A004));
        }
        return Unit.INSTANCE;
    }
}
