package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.format.DateUtils;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.RejectedExecutionException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hz3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99221hz3 implements InterfaceC14450qY {
    public final int $t;
    public final Object A00;

    public C99221hz3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC14450qY
    public ArrayList CFL() {
        IntentFilter[] intentFilterArr;
        String str;
        IntentFilter intentFilter;
        switch (this.$t) {
            case 0:
                return AnonymousClass001.A13(Arrays.asList(new IntentFilter(AbstractC213419v.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER))));
            case 1:
            default:
                intentFilterArr = new IntentFilter[1];
                str = AbstractC65047Vll.A00(49);
                break;
            case 2:
                intentFilterArr = new IntentFilter[1];
                str = "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED";
                break;
            case 3:
                intentFilterArr = new IntentFilter[1];
                intentFilter = new IntentFilter();
                intentFilter.addAction("android.intent.action.DATE_CHANGED");
                intentFilter.addAction(AbstractC213419v.A00(762));
                intentFilter.addAction(AbstractC213419v.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
                intentFilterArr[0] = intentFilter;
                return AbstractC92367fax.A1t(intentFilterArr);
        }
        intentFilter = new IntentFilter(str);
        intentFilterArr[0] = intentFilter;
        return AbstractC92367fax.A1t(intentFilterArr);
    }

    @Override // X.InterfaceC14450qY
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        Function0 function0;
        switch (this.$t) {
            case 0:
                C73043mg.A00((C73043mg) this.A00);
                return;
            case 1:
                C65054Vlt.A14(intent);
                if (AbstractC65047Vll.A00(49).equals(intent.getAction())) {
                    C87380e8a c87380e8a = (C87380e8a) this.A00;
                    if (AbstractC85357dWw.A00(c87380e8a.A03)) {
                        c87380e8a.A07();
                        function0 = c87380e8a.A08;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 2:
                C65054Vlt.A14(intent);
                if ("androidx.car.app.connection.action.CAR_CONNECTION_UPDATED".equals(intent.getAction())) {
                    JAA jaa = (JAA) this.A00;
                    android.net.Uri uri = JAA.A08;
                    jaa.A04.incrementAndGet();
                    try {
                        AbstractC213719y.A10(jaa.A00).execute(new RunnableC37965JWx(jaa));
                        return;
                    } catch (RejectedExecutionException e) {
                        C15700sj.A0O(AbstractC32164Gpz.A00(69), e, "Failed to schedule car connection read");
                        return;
                    }
                }
                return;
            case 3:
                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.A00;
                InterfaceC23883BqS interfaceC23883BqS = statusComposerViewModel.A17;
                C98081hXE c98081hXE = (C98081hXE) interfaceC23883BqS.getValue();
                boolean z = c98081hXE.A0R;
                if (z) {
                    String formatDateTime = DateUtils.formatDateTime(AbstractC06760Xh.A00(), AbstractC213819z.A07(statusComposerViewModel.A0r), 524314);
                    C65054Vlt.A0r(formatDateTime);
                    if (formatDateTime.equals(c98081hXE.A07)) {
                        return;
                    }
                    boolean z2 = c98081hXE.A0V;
                    boolean z3 = c98081hXE.A0O;
                    boolean z4 = c98081hXE.A0i;
                    boolean z5 = c98081hXE.A0U;
                    boolean z6 = c98081hXE.A0S;
                    boolean z7 = c98081hXE.A0W;
                    boolean z8 = c98081hXE.A0h;
                    boolean z9 = c98081hXE.A0J;
                    boolean z10 = c98081hXE.A0P;
                    boolean z11 = c98081hXE.A0X;
                    boolean z12 = c98081hXE.A0T;
                    boolean z13 = c98081hXE.A0M;
                    boolean z14 = c98081hXE.A0N;
                    boolean z15 = c98081hXE.A0L;
                    boolean z16 = c98081hXE.A0F;
                    boolean z17 = c98081hXE.A0E;
                    boolean z18 = c98081hXE.A0I;
                    boolean z19 = c98081hXE.A0G;
                    boolean z20 = c98081hXE.A0H;
                    boolean z21 = c98081hXE.A0C;
                    boolean z22 = c98081hXE.A0Q;
                    boolean z23 = c98081hXE.A0D;
                    Integer num = c98081hXE.A06;
                    boolean z24 = c98081hXE.A0Y;
                    List list = c98081hXE.A0A;
                    List list2 = c98081hXE.A09;
                    int i = c98081hXE.A00;
                    int i2 = c98081hXE.A01;
                    int i3 = c98081hXE.A02;
                    boolean z25 = c98081hXE.A0K;
                    boolean z26 = c98081hXE.A0d;
                    boolean z27 = c98081hXE.A0c;
                    boolean z28 = c98081hXE.A0e;
                    boolean z29 = c98081hXE.A0f;
                    boolean z30 = c98081hXE.A0j;
                    boolean z31 = c98081hXE.A0m;
                    boolean z32 = c98081hXE.A0k;
                    boolean z33 = c98081hXE.A0l;
                    boolean z34 = c98081hXE.A0g;
                    boolean z35 = c98081hXE.A0a;
                    boolean z36 = c98081hXE.A0Z;
                    AudienceType audienceType = c98081hXE.A03;
                    C96047gpf c96047gpf = c98081hXE.A04;
                    String str = c98081hXE.A08;
                    boolean z37 = c98081hXE.A0b;
                    C62403Db.A00(null, new C98081hXE(audienceType, c96047gpf, num, c98081hXE.A05, formatDateTime, str, list, list2, c98081hXE.A0B, i, i2, i3, z2, z, z3, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37), (C62403Db) interfaceC23883BqS);
                    return;
                }
                return;
            default:
                C85121dT1 c85121dT1 = (C85121dT1) this.A00;
                function0 = c85121dT1.A05;
                if (function0 == null) {
                    function0 = c85121dT1.A04;
                    break;
                }
                break;
        }
        function0.invoke();
    }
}
