package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ry7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56605Ry7 implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C56605Ry7(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A06;
        int i;
        C182218xd c182218xd;
        MontageBucketInfo A05;
        C61265U1x A08;
        Message message;
        MontageCard montageCard;
        switch (this.$t) {
            case 0:
                RXj rXj = (RXj) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                String stringExtra = intent.getStringExtra("fetch_token_join_id");
                InterfaceC71780YoH A07 = C59412zN.A07();
                C13X c13x = rXj.A08;
                boolean A02 = ((RL6) c13x.DrS()).A02(fbUserSession, A07);
                String A00 = C5N8.A00(FilterIds.VIDEO_BLUR_PULSE);
                if (A02) {
                    RXj.A06(fbUserSession, rXj, A00, stringExtra);
                }
                if (rXj.A06 == null && rXj.A02 == null) {
                    return;
                }
                if (((RL6) c13x.DrS()).A03(A07)) {
                    RXj.A06(fbUserSession, rXj, A00, stringExtra);
                }
                RXj.A08(fbUserSession, rXj, A00, "end_zero_rating_state_changed", intent.getStringExtra(AbstractC213419v.A00(3571)), stringExtra);
                return;
            case 1:
                A06 = C0DQ.A00(-1583014747);
                C65054Vlt.A17(intent, 1);
                String stringExtra2 = intent.getStringExtra("offline_threading_id");
                if (stringExtra2 != null && (A05 = (c182218xd = (C182218xd) this.A00).A05((UserKey) this.A01)) != null && (A08 = c182218xd.A08(A05.A01)) != null) {
                    ImmutableList immutableList = A05.A02;
                    C65054Vlt.A0r(immutableList);
                    Iterator<E> it = immutableList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            MontageCard montageCard2 = (MontageCard) it.next();
                            if (!stringExtra2.equals(montageCard2.A0Q) || montageCard2.A02 != 1) {
                                i2++;
                            }
                        } else {
                            i2 = -1;
                        }
                    }
                    MontageCard montageCard3 = (MontageCard) AbstractC65056Vlv.A0p(immutableList, i2);
                    if (montageCard3 != null && (message = montageCard3.A08) != null) {
                        MontageCard A01 = AbstractC55121RLk.A01(message, 2);
                        ArrayList A13 = AnonymousClass001.A13(immutableList);
                        A13.set(i2, A01);
                        MontageBucketPreview montageBucketPreview = A08.A02;
                        if (stringExtra2.equals((montageBucketPreview == null || (montageCard = montageBucketPreview.A07) == null) ? null : montageCard.A0Q)) {
                            montageBucketPreview = AbstractC55121RLk.A00(montageBucketPreview, A01, A05.A00);
                        }
                        UQN uqn = new UQN();
                        uqn.A01(A08);
                        C130566hz c130566hz = new C130566hz(A05);
                        c130566hz.A02 = ImmutableList.copyOf((Collection) A13);
                        uqn.A01 = new MontageBucketInfo(c130566hz);
                        uqn.A02 = montageBucketPreview;
                        c182218xd.A0D(uqn.A00());
                    }
                }
                i = 544547434;
                break;
            case 2:
                A06 = AbstractC51768PlK.A06(intent, 629842804);
                Function1 function1 = (Function1) ((Reference) this.A00).get();
                if (function1 != null) {
                    Object parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                    if (parcelableArrayListExtra == null) {
                        parcelableArrayListExtra = AbstractC92367fax.A1w(intent.getParcelableExtra("thread_key"));
                    }
                    function1.invoke(parcelableArrayListExtra);
                    i = -537930163;
                    break;
                } else {
                    C8EU c8eu = (C8EU) ((C58792yF) this.A01).element;
                    if (c8eu != null) {
                        c8eu.GkP();
                    }
                    i = -653545289;
                    break;
                }
            default:
                A06 = C0DQ.A00(1525435894);
                C65054Vlt.A17(intent, 1);
                ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra2 != null) {
                    Object obj = this.A01;
                    if (parcelableArrayListExtra2.contains(obj)) {
                        AbstractC23093Bab.A1a(this.A00, obj);
                    }
                }
                i = 1740120134;
                break;
        }
        C0DQ.A01(i, A06);
    }
}
