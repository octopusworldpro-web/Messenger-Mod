package com.facebook.expression.activities.effect;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23096Bae;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C109616lP1;
import X.C13Y;
import X.C21211AbP;
import X.C21422Aff;
import X.C22K;
import X.C65054Vlt;
import X.C92368fay;
import X.Q8P;
import X.RunnableC56975SBz;
import X.SW8;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.rtcactivity.RtcActivity;
import com.facebook.rtcactivity.common.RtcActivityStartCallbackNative;
import com.facebook.rtcactivity.common.RtcRequestedActivitySession;
import com.facebook.rtcactivity.common.SessionWithMaster;
import com.facebook.rtcactivity.interfaces.RtcActivityType;
import com.facebook.rtcactivity.interfaces.Version;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class EffectActivity extends RtcActivity {
    public FbUserSession A00;
    public C109616lP1 A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public EffectItem A05;
    public SessionWithMaster A06;
    public RtcActivityType A07;
    public Version A08;
    public Iterable A09;
    public String A0A;
    public HashMap A0B;
    public boolean A0C;

    public static final InteractiveEffectMetadata A00(EffectActivity effectActivity) {
        EffectItem effectItem = effectActivity.A05;
        if (effectItem == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InteractiveEffectMetadata interactiveEffectMetadata = effectItem.A0E;
        if (interactiveEffectMetadata != null) {
            return interactiveEffectMetadata;
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A01(FbUserSession fbUserSession, EffectActivity effectActivity, RtcRequestedActivitySession rtcRequestedActivitySession) {
        ?? r0;
        Set acceptedPeers = rtcRequestedActivitySession.getAcceptedPeers();
        if (acceptedPeers != null) {
            r0 = AnonymousClass001.A11();
            Iterator it = acceptedPeers.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(r0, it);
            }
        } else {
            r0 = C92368fay.A00;
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) r0);
        AbstractC213519w.A16(effectActivity.A04).execute(new RunnableC56975SBz(AbstractC21971Cx.A00(fbUserSession, 164716), copyOf));
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public void finish() {
        ((C21211AbP) AbstractC21971Cx.A07(this.A00, 1, 65977)).A04(new Q8P(this, 0));
        SW8 sw8 = this.listener;
        if (sw8 != null) {
            sw8.EsW();
        }
        RtcActivityStartCallbackNative rtcActivityStartCallbackNative = this.nativeCallback;
        if (rtcActivityStartCallbackNative != null) {
            rtcActivityStartCallbackNative.onActivityFinished();
        }
        this.A0C = true;
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public Iterable getSupportedFeatures() {
        return this.A09;
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public RtcActivityType getType() {
        return this.A07;
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public Version getVersion() {
        return this.A08;
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public void initParticipants(ImmutableMap immutableMap) {
        C109616lP1 c109616lP1 = this.A01;
        Set synchronizedSet = Collections.synchronizedSet(AnonymousClass001.A15());
        c109616lP1.A02 = synchronizedSet;
        if (immutableMap != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.values());
            while (A0I.hasNext()) {
                C21422Aff c21422Aff = (C21422Aff) A0I.next();
                if (c21422Aff.A00() == C22K.CONNECTED) {
                    C65054Vlt.A16(synchronizedSet);
                    synchronizedSet.add(c21422Aff);
                }
            }
        }
    }

    @Override // com.facebook.rtcactivity.RtcActivity
    public void onParticipantsChanged(ImmutableMap immutableMap) {
        C109616lP1 c109616lP1 = this.A01;
        Set set = c109616lP1.A02;
        if (set != null) {
            synchronized (set) {
                Set set2 = c109616lP1.A02;
                C65054Vlt.A16(set2);
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    C21422Aff c21422Aff = (C21422Aff) immutableMap.get(((C21422Aff) it.next()).A03);
                    if (c21422Aff == null || c21422Aff.A00() != C22K.CONNECTED) {
                        it.remove();
                    }
                }
            }
        }
    }
}
