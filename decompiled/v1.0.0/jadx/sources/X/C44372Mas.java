package X;

import android.content.IntentFilter;
import android.os.Handler;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.schedulemessage.service.RelatedMessagesFetcher;
import com.facebook.messaging.msys.thread.schedulemessage.ui.RelatedMessagesBottomSheet;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Mas, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44372Mas extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44372Mas(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x004c, code lost:
    
        if (r0 == false) goto L5;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        boolean z;
        Function1 function1;
        switch (this.$t) {
            case 0:
                C196459kj c196459kj = (C196459kj) obj;
                if (c196459kj != null) {
                    C181228vn c181228vn = (C181228vn) this.A02;
                    boolean z2 = c196459kj.A05;
                    c181228vn.A01 = z2;
                    if (!z2 && c196459kj.A08) {
                        ThreadKey threadKey = (ThreadKey) this.A00;
                        if (ThreadKey.A0u(threadKey)) {
                            obj2 = this.A01;
                            if (!c196459kj.A06) {
                                z = obj2 instanceof DisclaimerTriggerSource.StickerTrayOpen;
                                break;
                            } else {
                                if (!(obj2 instanceof DisclaimerTriggerSource.StickerSend)) {
                                    z = obj2 instanceof DisclaimerTriggerSource.StickerReceive;
                                    break;
                                }
                                function1 = c181228vn.A00;
                                if (function1 != null) {
                                    function1.invoke(obj2);
                                    break;
                                }
                            }
                        } else if (threadKey.A13()) {
                            obj2 = this.A01;
                            if (!(obj2 instanceof DisclaimerTriggerSource.StickerTrayOpen)) {
                                z = obj2 instanceof DisclaimerTriggerSource.StickerSend;
                                break;
                            }
                            function1 = c181228vn.A00;
                            if (function1 != null) {
                            }
                        }
                    }
                }
                break;
            case 1:
                ThreadKey threadKey2 = (ThreadKey) obj;
                C65054Vlt.A13(threadKey2);
                AFF aff = new AFF();
                aff.A0A = threadKey2;
                aff.A0H = EnumC99444wT.A0v;
                aff.A0B = NavigationTrigger.A08("inbox_pymk", "inbox_pymk");
                aff.A0x = true;
                AbstractC213719y.A10(((C178208qQ) this.A02).A06).execute(new MSF((C4KR) this.A01, new ThreadViewParams(aff)));
                break;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C130926ii c130926ii = (C130926ii) this.A02;
                InterfaceC130936ij interfaceC130936ij = C130926ii.A06;
                if (c130926ii.A04) {
                    C68907Xe5.A04(c1y7.A00(), EnumC47588NpT.A08);
                }
                C131656jv.A00.A04(c130926ii.A00);
                new C43036Lqp();
                C66133WCq A0v = KDB.A0v(c1y7.A00(), c130926ii.A01);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                ((XNX) A0v).A00 = new C43389LzU(c46212Zw, 0);
                A0v.A04.add(2132033803).setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC43316LyF(this.A01, c130926ii, 1));
                c46212Zw.A00();
                A0v.A01();
                break;
            case 3:
                List list = (List) obj;
                C65054Vlt.A13(list);
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) this.A00);
                C9UA c9ua = (C9UA) this.A02;
                IntentFilter intentFilter = C9UA.A06;
                RelatedMessagesBottomSheet.A03(A0G, new RelatedMessagesFetcher(c9ua.A04), (OZ5) this.A01, list);
                break;
            case 4:
                AnonymousClass922 anonymousClass922 = (AnonymousClass922) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey3 = (ThreadKey) this.A01;
                KH8 kh8 = (KH8) AbstractC213519w.A0l(anonymousClass922.A01);
                String A0v2 = AbstractC23093Bab.A0v(threadKey3);
                String A0v3 = C5N9.A0v(threadKey3);
                C65054Vlt.A13(fbUserSession);
                KH8.A00(EnumC82023cW1.IMPRESSION, KH9.ENTRYPOINT, fbUserSession, kh8, A0v2, A0v3);
                break;
            case 5:
                C1Y7 c1y72 = (C1Y7) obj;
                C65054Vlt.A13(c1y72);
                ImmutableList immutableList = (ImmutableList) this.A01;
                C194429hJ.A06(c1y72.A00(), (MigColorScheme) this.A00, ((C194429hJ) this.A02).A05, immutableList);
                break;
            default:
                Handler handler = (Handler) this.A01;
                C54692qU c54692qU = (C54692qU) this.A00;
                C25801Wu.A00();
                handler.postDelayed((Runnable) c54692qU.A00, C1I2.A01.A09(50L, 800L));
                break;
        }
        return Unit.INSTANCE;
    }
}
