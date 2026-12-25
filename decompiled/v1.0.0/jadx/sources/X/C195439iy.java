package X;

import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.9iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195439iy implements InterfaceC51726Pkc {
    public static final java.util.Set A02 = Collections.singleton("xma_services_book_appointment");
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00d7, code lost:
    
        if (r13 != null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ba  */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String str;
        FragmentActivity fragmentActivity;
        C136266se c136266se;
        C136266se c136266se2;
        InterfaceC87874aG interfaceC87874aG;
        C136286sg CYK;
        C136286sg CYK2;
        C136286sg CYK3;
        boolean A1N = AbstractC213719y.A1N(0, view, c115225nh);
        C65054Vlt.A17(c136186sW, 2);
        java.util.Set set = A02;
        String str2 = c136186sW.A08;
        if (set.contains(str2)) {
            ThreadKey threadKey = this.A01;
            long j = threadKey.A02;
            if (j > 0) {
                C136356sn c136356sn = (C136356sn) c115225nh.CZl(C6nG.A00);
                if (c136356sn != null) {
                    Du8 du8 = c136356sn.A00;
                    Integer num = c136186sW.A04;
                    C136326sk DWv = du8.DWv();
                    Object obj = null;
                    C136266se A0f = (DWv == null || (CYK3 = DWv.CYK()) == null) ? null : CYK3.A0f();
                    C136266se A0c = (DWv == null || (CYK2 = DWv.CYK()) == null) ? null : CYK2.A0c();
                    if (DWv == null || (CYK = DWv.CYK()) == null) {
                        c136266se = null;
                    } else {
                        c136266se = CYK.A0d();
                    }
                    C136286sg CYK4 = DWv.CYK();
                    if (CYK4 != null) {
                        c136266se2 = CYK4.A0e();
                        for (Object obj2 : AbstractC57732wO.A0O(new InterfaceC27488Dti[]{A0f, A0c, c136266se, c136266se2})) {
                            InterfaceC87874aG interfaceC87874aG2 = (InterfaceC27488Dti) obj2;
                            if (C65054Vlt.areEqual(((C3I9) interfaceC87874aG2).getCachedNullableString(3575610), str2) && (num == null || ((TreeJNI) interfaceC87874aG2).getIntValue(-1350568534) == num.intValue())) {
                                obj = obj2;
                                break;
                            }
                        }
                        interfaceC87874aG = (InterfaceC27488Dti) obj;
                        if (interfaceC87874aG != null) {
                            str = ((C3I9) interfaceC87874aG).getCachedNullableString(-1151218932);
                            fragmentActivity = (FragmentActivity) C0B2.A00(view.getContext(), FragmentActivity.class);
                            if (fragmentActivity != null) {
                                C134366p4.A02(this.A00, new C134366p4(), threadKey, C195439iy.class.getName()).A04(new C26470DXw(fragmentActivity, this, str, j));
                                return A1N;
                            }
                        }
                    }
                    c136266se2 = null;
                    while (r13.hasNext()) {
                    }
                    interfaceC87874aG = (InterfaceC27488Dti) obj;
                    if (interfaceC87874aG != null) {
                    }
                }
                str = null;
                fragmentActivity = (FragmentActivity) C0B2.A00(view.getContext(), FragmentActivity.class);
                if (fragmentActivity != null) {
                }
            }
        }
        return false;
    }
}
