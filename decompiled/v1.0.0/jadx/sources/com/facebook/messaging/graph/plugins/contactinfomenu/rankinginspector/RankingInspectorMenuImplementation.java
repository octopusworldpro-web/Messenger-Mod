package com.facebook.messaging.graph.plugins.contactinfomenu.rankinginspector;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC63073Gp;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C0PS;
import X.C137986vp;
import X.C65223Qe;
import X.EnumC34401pt;
import X.URM;
import android.content.Context;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.contacts.ranking.logging.ScoreLoggingItem;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class RankingInspectorMenuImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final AbstractC63073Gp A02;
    public final User A03;

    public RankingInspectorMenuImplementation(Context context, AbstractC06590Wk abstractC06590Wk, AbstractC63073Gp abstractC63073Gp, User user) {
        AbstractC213719y.A1G(context, abstractC06590Wk, user);
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A03 = user;
        this.A02 = abstractC63073Gp;
    }

    public final URM A00() {
        HashSet A15 = AnonymousClass001.A15();
        Context context = this.A00;
        String string = context.getString(2132021530);
        return new URM(EnumC34401pt.A49, context.getString(2132021530), string, AbstractC213819z.A0e(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, A15, A15), 18, false);
    }

    public final void A01() {
        AbstractC06590Wk abstractC06590Wk;
        RankingInspectorFragment rankingInspectorFragment;
        Bundle A06;
        AbstractC63073Gp abstractC63073Gp = this.A02;
        if (abstractC63073Gp instanceof C137986vp) {
            abstractC06590Wk = this.A01;
            C137986vp c137986vp = (C137986vp) abstractC63073Gp;
            String obj = c137986vp.A01.toString();
            RankingLoggingItem rankingLoggingItem = c137986vp.A00;
            rankingInspectorFragment = new RankingInspectorFragment();
            A06 = AnonymousClass001.A06();
            A06.putString("item_id", obj);
            A06.putBoolean("is_group", true);
            if (rankingLoggingItem != null) {
                A06.putFloat("score", rankingLoggingItem.A01);
                A06.putFloat("rtc_score", rankingLoggingItem.A00);
                String str = rankingLoggingItem.A06;
                if (str != null) {
                    A06.putString(TraceFieldType.RequestID, str);
                }
                String str2 = rankingLoggingItem.A03;
                if (str2 != null) {
                    A06.putString("feature_values", str2);
                }
                ImmutableList immutableList = rankingLoggingItem.A02;
                if (!AbstractC51768PlK.A1a(immutableList)) {
                    ArrayList<String> A12 = AnonymousClass001.A12(immutableList.size());
                    float[] fArr = new float[immutableList.size()];
                    Iterator<E> it = immutableList.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i2 = i + 1;
                        if (i < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        ScoreLoggingItem scoreLoggingItem = (ScoreLoggingItem) next;
                        A12.add(scoreLoggingItem.A02);
                        fArr[i] = scoreLoggingItem.A00;
                        i = i2;
                    }
                    A06.putStringArrayList("raw_score_type_names", A12);
                    A06.putFloatArray("raw_score_values", fArr);
                }
            }
        } else {
            String valueOf = abstractC63073Gp instanceof C65223Qe ? String.valueOf(((C65223Qe) abstractC63073Gp).A01.A03) : this.A03.A18;
            abstractC06590Wk = this.A01;
            rankingInspectorFragment = new RankingInspectorFragment();
            A06 = AnonymousClass001.A06();
            A06.putString("item_id", valueOf);
        }
        rankingInspectorFragment.setArguments(A06);
        rankingInspectorFragment.A1V(abstractC06590Wk, "RankingInspectorFragment");
    }
}
