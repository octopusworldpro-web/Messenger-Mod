package com.facebook.messaging.rtc.links.ui.dialog;

import X.AbstractC166118Or;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.AbstractC51772PlO;
import X.AbstractC65201Vod;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C110151lYP;
import X.C13Y;
import X.C21290Acq;
import X.C25611Wa;
import X.C54837R8g;
import X.C5N9;
import X.C65054Vlt;
import X.C68818XcT;
import X.C96084q1;
import X.CPW;
import X.DialogC66709WdA;
import X.EnumC53744Qjp;
import X.InterfaceC57356SSy;
import X.KDB;
import X.RKS;
import X.SVT;
import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;
import com.facebook.messaging.rtc.links.join.ui.JoinVideoChatData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RoomDialogFragment extends AbstractC65201Vod implements SVT {
    public FbUserSession A00;
    public C54837R8g A01;
    public DialogC66709WdA A02;
    public final C13Y A03 = AbstractC166118Or.A0L();

    @Override // X.AbstractC65201Vod, X.C0B9
    public Dialog A1a(Bundle bundle) {
        super.A1a(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = bundle2.getInt("dialog_title_key");
        int i2 = bundle2.getInt("dialog_message_key");
        int i3 = bundle2.getInt("dialog_image_resid_key");
        int i4 = bundle2.getInt("dialog_placeholder_image_resid_key");
        int i5 = bundle2.getInt("dialog_primary_btn_resid_key");
        EnumEntries enumEntries = EnumC53744Qjp.A01;
        int i6 = bundle2.getInt("dialog_primary_btn_type_key");
        EnumC53744Qjp enumC53744Qjp = EnumC53744Qjp.A04;
        if (i6 >= 0) {
            EnumC53744Qjp[] enumC53744QjpArr = EnumC53744Qjp.A00;
            if (i6 < enumC53744QjpArr.length) {
                enumC53744Qjp = enumC53744QjpArr[i6];
            }
        }
        C25611Wa A0H = AbstractC23095Bad.A0H(C5N9.A0B(this));
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogC66709WdA dialogC66709WdA = new DialogC66709WdA(C5N9.A0B(this), 0);
        this.A02 = dialogC66709WdA;
        dialogC66709WdA.A0K(C110151lYP.A00);
        DialogC66709WdA dialogC66709WdA2 = this.A02;
        C65054Vlt.A16(dialogC66709WdA2);
        dialogC66709WdA2.A0M(true);
        DialogC66709WdA dialogC66709WdA3 = this.A02;
        C65054Vlt.A16(dialogC66709WdA3);
        dialogC66709WdA3.setCancelable(false);
        DialogC66709WdA dialogC66709WdA4 = this.A02;
        C65054Vlt.A16(dialogC66709WdA4);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A03);
        float f = CPW.A09;
        C65054Vlt.A0x(enumC53744Qjp);
        CPW cpw = new CPW();
        cpw.A05 = fbUserSession;
        cpw.A04 = i;
        cpw.A03 = i2;
        cpw.A01 = i3;
        cpw.A06 = enumC53744Qjp;
        cpw.A00 = i5;
        cpw.A02 = i4;
        cpw.A07 = this;
        cpw.A08 = A0e;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC66709WdA4.setContentView(KDB.A0P(ComponentTree.A03(this, cpw, A0H)));
        DialogC66709WdA dialogC66709WdA5 = this.A02;
        C65054Vlt.A16(dialogC66709WdA5);
        return dialogC66709WdA5;
    }

    public void A1y(EnumC53744Qjp enumC53744Qjp) {
        C65054Vlt.A17(enumC53744Qjp, 0);
        DialogC66709WdA dialogC66709WdA = this.A02;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.AoS();
        }
        A1Y();
        C54837R8g c54837R8g = this.A01;
        if (c54837R8g != null) {
            EnumC53744Qjp enumC53744Qjp2 = EnumC53744Qjp.A05;
            JoinVideoChatActivity joinVideoChatActivity = c54837R8g.A00;
            if (enumC53744Qjp != enumC53744Qjp2) {
                joinVideoChatActivity.finish();
                return;
            }
            joinVideoChatActivity.A07 = false;
            C21290Acq c21290Acq = joinVideoChatActivity.A01;
            if (c21290Acq == null) {
                C65054Vlt.A1C("analyticsLogger");
                throw C0PS.createAndThrow();
            }
            JoinVideoChatData joinVideoChatData = joinVideoChatActivity.A03;
            if (joinVideoChatData == null) {
                C65054Vlt.A1C("joinVideoChatData");
                throw C0PS.createAndThrow();
            }
            String str = joinVideoChatData.A08;
            RKS rks = joinVideoChatActivity.A04;
            if (rks == null) {
                C65054Vlt.A1C("wakeupInfraDelegate");
                throw C0PS.createAndThrow();
            }
            String A01 = rks.A01();
            AbstractC51772PlO.A1B(c21290Acq, "room_join_retry", str, A01);
            C96084q1.A01("VideoChatLinksAnalyticsLogger", "Event: %s, url: %s, Surface: %s", "room_join_retry", str, A01);
            JoinVideoChatActivity.A0N(joinVideoChatActivity);
        }
    }

    @Override // X.SVT
    public void G6t(InterfaceC57356SSy interfaceC57356SSy) {
    }

    @Override // X.C0B9, android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        C54837R8g c54837R8g = this.A01;
        if (c54837R8g != null) {
            c54837R8g.A00.finish();
        }
    }

    @Override // X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(705065573);
        super.onCreate(bundle);
        C07F.A08(-979498988, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        DialogC66709WdA dialogC66709WdA = this.A02;
        if (dialogC66709WdA != null) {
            dialogC66709WdA.AoS();
        }
        super.onDismiss(dialogInterface);
    }
}
