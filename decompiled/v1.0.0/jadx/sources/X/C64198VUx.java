package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VUx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64198VUx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64198VUx(Object obj, Object obj2, Object obj3, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = j;
        this.A03 = obj;
        this.A04 = str;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                Throwable th = (Throwable) obj;
                if (th != null) {
                    Function1 function1 = (Function1) this.A01;
                    long j = this.A00;
                    boolean A01 = UY6.A01((UY6) this.A03, this.A04, j);
                    C60188Tdf c60188Tdf = new C60188Tdf();
                    c60188Tdf.A00 = j;
                    c60188Tdf.A02 = A01;
                    c60188Tdf.A01 = th;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c60188Tdf);
                }
                UY6 uy6 = (UY6) this.A03;
                String str = this.A04;
                Object obj2 = this.A02;
                synchronized (uy6) {
                    java.util.Map map = uy6.A01;
                    UIY uiy = (UIY) map.get(str);
                    if ((uiy != null ? uiy.A01 : null) == obj2) {
                        map.remove(str);
                    }
                    break;
                }
            case 1:
                AbstractC60920Tuv abstractC60920Tuv = (AbstractC60920Tuv) obj;
                C65054Vlt.A13(abstractC60920Tuv);
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                String str2 = this.A04;
                String str3 = ((U2X) this.A01).A03;
                long j2 = this.A00;
                Integer num = C0PC.A01;
                String str4 = str2;
                if (!(this.A02 instanceof C57926Sgk)) {
                    str4 = null;
                }
                CloseFriendsFeedViewModel.A0c(abstractC60920Tuv, closeFriendsFeedViewModel, num, str2, str3, str4, j2);
                break;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (AbstractC57878Sfx.A1Z(this.A01)) {
                    C61331U4x c61331U4x = (C61331U4x) this.A02;
                    String str5 = this.A04;
                    long j3 = this.A00;
                    List list = null;
                    Boolean bool = null;
                    synchronized (c61331U4x.A01) {
                        java.util.Map map2 = c61331U4x.A03;
                        Long l = (Long) map2.get(str5);
                        z = false;
                        if (l != null && l.longValue() == j3) {
                            if (!A1T) {
                                c61331U4x.A06.add(str5);
                            }
                            java.util.Map map3 = c61331U4x.A05;
                            Object obj3 = map3.get(str5);
                            if (obj3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            int A00 = AnonymousClass001.A00(obj3) - 1;
                            if (A00 > 0) {
                                AbstractC213619x.A1T(str5, map3, A00);
                            } else {
                                map3.remove(str5);
                                map2.remove(str5);
                                boolean remove = c61331U4x.A06.remove(str5);
                                boolean z2 = !remove;
                                if (remove) {
                                    c61331U4x.A00(str5);
                                }
                                List list2 = (List) c61331U4x.A04.remove(str5);
                                if (list2 == null || (list = AbstractC65056Vlv.A19(list2)) == null) {
                                    list = C92368fay.A00;
                                }
                                bool = Boolean.valueOf(z2);
                                z = true;
                            }
                        }
                    }
                    if (z) {
                        C58491SqW.A03(list, bool.booleanValue());
                        break;
                    }
                }
                break;
            default:
                long A04 = AnonymousClass001.A04(obj);
                MediaResourceList mediaResourceList = (MediaResourceList) this.A01;
                C68783Xbj c68783Xbj = (C68783Xbj) this.A03;
                C32486Gw3 A002 = C68783Xbj.A00(c68783Xbj);
                C65054Vlt.A0r(A002);
                C68783Xbj.A01(c68783Xbj, this.A04, RepositoryHelperKt.A04(mediaResourceList, A002, null), (Function0) this.A02, A04, this.A00);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64198VUx(MediaResourceList mediaResourceList, C68783Xbj c68783Xbj, String str, Function0 function0) {
        super(1);
        this.$t = 3;
        this.A01 = mediaResourceList;
        this.A03 = c68783Xbj;
        this.A04 = str;
        this.A00 = 0L;
        this.A02 = function0;
    }
}
