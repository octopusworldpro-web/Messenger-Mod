package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.Window;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.messaging.composer.plugins.liveupdatedmentions.LiveUpdatedMentionsComposerLifecycle;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Odf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49061Odf implements Observer {
    public final int $t;
    public final Object A00;

    public C49061Odf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        Activity activity;
        Window window;
        C46906Nd8 c46906Nd8;
        int intValue;
        Window window2;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                LiveUpdatedMentionsComposerLifecycle liveUpdatedMentionsComposerLifecycle = (LiveUpdatedMentionsComposerLifecycle) this.A00;
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary == null) {
                    ((C77P) liveUpdatedMentionsComposerLifecycle.A08.getValue()).A0M = ImmutableList.of();
                    return;
                } else {
                    ((C77P) liveUpdatedMentionsComposerLifecycle.A08.getValue()).A0M = C174208jn.A01((C174208jn) AbstractC21971Cx.A07(liveUpdatedMentionsComposerLifecycle.A05, 1, 65565), threadSummary, true);
                    return;
                }
            case 1:
                ((C0S) this.A00).A1x();
                return;
            case 2:
                A3P a3p = (A3P) obj;
                if (a3p != null) {
                    C45621MwF c45621MwF = (C45621MwF) this.A00;
                    Integer num = a3p.A01;
                    Integer num2 = a3p.A00;
                    Activity A1h = c45621MwF.A1h();
                    if (A1h != null && (window2 = A1h.getWindow()) != null) {
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C21L c21l = (C21L) C59682zx.A00(A1h, 17186);
                        int intValue2 = num != null ? num.intValue() : A0O.DbD();
                        int intValue3 = num2 != null ? num2.intValue() : A0O.DbD();
                        FbUserSession fbUserSession = c45621MwF.A00;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            break;
                        } else {
                            c21l.A07(window2, fbUserSession, intValue2, intValue3);
                        }
                    }
                    if (num != null) {
                        if (num2 != null) {
                            GradientDrawable A09 = AbstractC45134MnD.A09(GradientDrawable.Orientation.TOP_BOTTOM, num.intValue(), num2.intValue());
                            C46906Nd8 c46906Nd82 = c45621MwF.A06;
                            if (c46906Nd82 != null) {
                                c46906Nd82.setBackground(A09);
                                return;
                            }
                            return;
                        }
                        c46906Nd8 = c45621MwF.A06;
                        if (c46906Nd8 == null) {
                            return;
                        } else {
                            intValue = num.intValue();
                        }
                    } else if (num2 == null || (c46906Nd8 = c45621MwF.A06) == null) {
                        return;
                    } else {
                        intValue = num2.intValue();
                    }
                    c46906Nd8.setBackgroundColor(intValue);
                    return;
                }
                return;
            case 3:
                A3P a3p2 = (A3P) obj;
                if (a3p2 != null) {
                    C49782Oqa c49782Oqa = (C49782Oqa) this.A00;
                    Context context = c49782Oqa.A00;
                    if ((context instanceof Activity) && (activity = (Activity) context) != null && (window = activity.getWindow()) != null) {
                        C181138vc c181138vc = c49782Oqa.A07;
                        Integer num3 = a3p2.A01;
                        Integer valueOf = num3 != null ? Integer.valueOf(C5NA.A05(c49782Oqa.A08, num3.intValue())) : null;
                        Integer num4 = a3p2.A00;
                        c181138vc.A08(window, new A3P(valueOf, num4 != null ? Integer.valueOf(C5NA.A05(c49782Oqa.A08, num4.intValue())) : null));
                        return;
                    }
                    PRY pry = (PRY) C0B2.A00(context, PRY.class);
                    if (pry != null) {
                        ThreadKey threadKey = c49782Oqa.A05;
                        Integer num5 = a3p2.A00;
                        C65054Vlt.A13(threadKey);
                        C65172Vny c65172Vny = ((ChatHeadService) pry).A0D;
                        if (c65172Vny != null) {
                            c65172Vny.A1z(threadKey, num5);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                C65054Vlt.A13(obj);
                C65054Vlt.A1C("logger");
                break;
        }
        throw C0PS.createAndThrow();
    }
}
