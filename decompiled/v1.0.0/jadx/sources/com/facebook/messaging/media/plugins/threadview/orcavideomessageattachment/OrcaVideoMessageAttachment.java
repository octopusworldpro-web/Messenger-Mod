package com.facebook.messaging.media.plugins.threadview.orcavideomessageattachment;

import X.AbstractC06590Wk;
import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C125916Sw;
import X.C125926Sx;
import X.C15700sj;
import X.C1HM;
import X.C1Yw;
import X.C23156Bc6;
import X.C23468Bib;
import X.C23653BmE;
import X.C23698Bn2;
import X.C23J;
import X.C24104BuP;
import X.C24124Buq;
import X.C25611Wa;
import X.C57822wX;
import X.C5NB;
import X.C65054Vlt;
import X.C96364qW;
import X.CQB;
import X.EnumC24039BtB;
import X.InterfaceC27597Dvd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class OrcaVideoMessageAttachment {
    /* JADX WARN: Code restructure failed: missing block: B:36:0x010f, code lost:
    
        if ((r18 instanceof X.CMN) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1HM A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, InterfaceC27597Dvd interfaceC27597Dvd, C23653BmE c23653BmE, EnumC24039BtB enumC24039BtB, C23698Bn2 c23698Bn2, C23468Bib c23468Bib) {
        Object obj;
        Message message = c23468Bib.A03;
        VideoAttachmentData A0D = ((C125916Sw) AbstractC213519w.A0l(c23698Bn2.A01)).A0D(c23698Bn2.A00, message);
        if (A0D == null) {
            C96364qW c96364qW = (C96364qW) C57822wX.A01(33067);
            C57822wX.A01(49360);
            C02460Cn A00 = C02460Cn.A00("message type", c96364qW.A01(fbUserSession, message));
            C02460Cn A002 = C02460Cn.A00("shares", message.A1M.isEmpty() ? LigerHttpResponseHandler.DEFAULT_REASON : "non-empty");
            C02460Cn A003 = C02460Cn.A00("hasInlineXmaVideoAttachment", Boolean.valueOf(C125926Sx.A00(message)));
            ImmutableList immutableList = message.A1D;
            C65054Vlt.A0r(immutableList);
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Attachment attachment = (Attachment) it.next();
                VideoData videoData = attachment.A08;
                String A004 = AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                String str = StrictModeDI.empty;
                if (videoData != null) {
                    str = A004;
                }
                C02460Cn A005 = C02460Cn.A00("videoData", str);
                EphemeralMediaData ephemeralMediaData = attachment.A06;
                if (ephemeralMediaData == null) {
                    A004 = StrictModeDI.empty;
                }
                C02460Cn A006 = C02460Cn.A00("ephemeralMediaData", A004);
                if (ephemeralMediaData == null || (obj = ephemeralMediaData.A02) == null) {
                    obj = "N/A";
                }
                A0w.add(AbstractC166128Os.A0p("ephemeralMediaDataType", obj, A005, A006));
            }
            C15700sj.A0M("OrcaVideoMessageAttachment", "Attempting to create ThreadViewVideoComponent with null VideoAttachmentData - %s", C5NB.A18("attachments", A0w, A00, A002, A003));
        }
        C24104BuP c24104BuP = new C24104BuP(c25611Wa, new C24124Buq("ThreadViewVideoComponent"));
        C24124Buq c24124Buq = c24104BuP.A01;
        c24124Buq.A01 = fbUserSession;
        BitSet bitSet = c24104BuP.A02;
        bitSet.set(0);
        c24124Buq.A03 = message;
        bitSet.set(3);
        c24124Buq.A07 = c23653BmE.A05(c23468Bib);
        bitSet.set(4);
        c24124Buq.A02 = A0D;
        bitSet.set(5);
        c24124Buq.A06 = c23468Bib;
        c24124Buq.A04 = interfaceC27597Dvd;
        bitSet.set(2);
        c24124Buq.A00 = abstractC06590Wk;
        bitSet.set(1);
        if (enumC24039BtB != null) {
            c24124Buq.A05 = enumC24039BtB;
            AbstractC23097Baf.A1I(c24104BuP, bitSet, c24104BuP.A03, 6);
        } else {
            AbstractC23097Baf.A1I(c24104BuP, bitSet, c24104BuP.A03, 6);
            if (c1hm != null) {
                boolean z = c1hm instanceof CQB;
                boolean z2 = c1hm instanceof C23156Bc6;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                if (z) {
                    A11.add(c1hm);
                }
                A11.add(c24124Buq);
                if (z2) {
                    A11.add(c1hm);
                }
                return AbstractC23095Bad.A0X(c23j, A11, false);
            }
        }
        return c24124Buq;
    }
}
