package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import java.util.Collections;
import java.util.List;

/* renamed from: X.b2h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76807b2h implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;

    public C76807b2h(Context context, MutableLiveData mutableLiveData, C76372amo c76372amo, C74599aD3 c74599aD3, String str, String str2, java.util.Map map, java.util.Set set, int i) {
        this.$t = i;
        this.A00 = context;
        this.A04 = c74599aD3;
        this.A01 = c76372amo;
        this.A07 = str;
        this.A06 = str2;
        this.A02 = map;
        this.A05 = set;
        this.A03 = mutableLiveData;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Context context;
        C74599aD3 c74599aD3;
        String str;
        String str2;
        String str3;
        List list;
        int i = this.$t;
        C76684av3 c76684av3 = (C76684av3) obj;
        C65054Vlt.A13(c76684av3);
        boolean A07 = C76684av3.A07(c76684av3);
        if (i != 0) {
            if (A07) {
                context = (Context) this.A00;
                c74599aD3 = (C74599aD3) this.A04;
                str = ((C76372amo) this.A01).A05;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                str2 = this.A07;
                str3 = this.A06;
                Object obj2 = c76684av3.A01;
                obj2.getClass();
                list = Collections.singletonList(obj2);
                AbstractC75112aLw.A00(AbstractC76102ahJ.A01(context, (MutableLiveData) this.A03, c74599aD3, str, str2, str3, list, (java.util.Map) this.A02, (java.util.Set) this.A05));
                return;
            }
            if (C76684av3.A05(c76684av3)) {
                return;
            }
            ((LiveData) this.A03).setValue(C76684av3.A03(null, c76684av3.A02));
            return;
        }
        if (A07) {
            context = (Context) this.A00;
            c74599aD3 = (C74599aD3) this.A04;
            str = ((C76372amo) this.A01).A05;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            str2 = this.A07;
            str3 = this.A06;
            Object obj3 = c76684av3.A01;
            obj3.getClass();
            list = (List) obj3;
            AbstractC75112aLw.A00(AbstractC76102ahJ.A01(context, (MutableLiveData) this.A03, c74599aD3, str, str2, str3, list, (java.util.Map) this.A02, (java.util.Set) this.A05));
            return;
        }
        if (C76684av3.A05(c76684av3)) {
        }
    }
}
