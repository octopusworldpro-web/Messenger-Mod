package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.OpenIDConnectAccountRecoveryMethodResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSelection;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.KtN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41457KtN extends QU0 {
    public static final String __redex_internal_original_name = "AccountLoginRecSelectAccountFragment";
    public AccountCandidateModel A00;
    public FbUserSession A01;
    public final LUP A05 = new LUP(this);
    public final C13Y A04 = C57762wR.A00(115955);
    public final C13Y A03 = C57762wR.A00(688);
    public final C13Y A02 = C57762wR.A00(164838);
    public final C55072rC A07 = new C55072rC();
    public final InterfaceC57548SaO A06 = new C55759Riy(this, 2);

    @Override // X.QU0, X.AbstractC52455PxX, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23098Bag.A08(this);
    }

    @Override // X.AbstractC52455PxX
    public boolean A1w() {
        return false;
    }

    @Override // X.QU6
    public C1HM A1x(InterfaceC71040Ybk interfaceC71040Ybk, C25611Wa c25611Wa) {
        ImmutableList copyOf;
        C65054Vlt.A17(c25611Wa, 0);
        C41283KqY c41283KqY = new C41283KqY();
        C40555KeB c40555KeB = new C40555KeB(c41283KqY, c25611Wa, 0);
        c40555KeB.A03 = new String[]{"fbUserSession", "listEventsController", "listItems", "loginStyle"};
        BitSet A14 = AbstractC166108Oq.A14(4);
        c40555KeB.A02 = A14;
        c40555KeB.A01 = c41283KqY;
        c40555KeB.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c41283KqY.A00 = fbUserSession;
        A14.set(0);
        c40555KeB.A01.A03 = new C41460KtQ();
        c40555KeB.A02.set(3);
        Context context = getContext();
        if (context == null) {
            copyOf = ImmutableList.of();
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            ImmutableList A06 = ((AccountLoginSegueRecAccountSelection) ((AbstractC52455PxX) this).A02).A06();
            C65054Vlt.A16(A06);
            Iterator<E> it = A06.iterator();
            while (it.hasNext()) {
                AccountCandidateModel accountCandidateModel = (AccountCandidateModel) it.next();
                A112.add(accountCandidateModel.name);
                KFK kfk = new KFK(6, accountCandidateModel, A112, this);
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                String str = accountCandidateModel.profilePictureUri;
                C65054Vlt.A0r(str);
                A0X.A04 = new C176948oE(new PicSquare(ImmutableList.of((Object) new PicSquareUrlWithSize(100, str))), context.getString(2132017953), 0);
                String str2 = accountCandidateModel.name;
                C65054Vlt.A0r(str2);
                A0X.A09(str2);
                A0X.A08(accountCandidateModel.networkName);
                A0X.A07 = EnumC174268jt.A04;
                A0X.A05 = kfk;
                A11.add(A0X.A05());
            }
            int size = A112.size();
            HashMap A142 = AnonymousClass001.A14();
            AbstractC166108Oq.A1P("num_accounts", A142, size);
            A142.put("user_id", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A112));
            C52464Pxh c52464Pxh = (C52464Pxh) this.A02.DrS();
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c52464Pxh.A0G(fbUserSession2, EnumC53872Qlw.A2M, A142);
            copyOf = ImmutableList.copyOf((Collection) A11);
        }
        C41283KqY c41283KqY2 = c40555KeB.A01;
        c41283KqY2.A04 = copyOf;
        BitSet bitSet = c40555KeB.A02;
        bitSet.set(2);
        c41283KqY2.A01 = this.A07;
        bitSet.set(1);
        c41283KqY2.A02 = this.A05;
        C3G4.A07(bitSet, c40555KeB.A03, 4);
        c40555KeB.A0E();
        C41283KqY c41283KqY3 = c40555KeB.A01;
        C65054Vlt.A0r(c41283KqY3);
        return c41283KqY3;
    }

    @Override // X.QU0
    public void A21(Parcelable parcelable) {
        EnumC53773QkI enumC53773QkI;
        C52464Pxh c52464Pxh = (C52464Pxh) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c52464Pxh.A0C(fbUserSession, EnumC53872Qlw.A1Y, AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
        if (parcelable != null) {
            AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02;
            accountLoginSegueRecBaseData.A08 = false;
            accountLoginSegueRecBaseData.A07 = ((OpenIDConnectAccountRecoveryMethodResult) parcelable).mNonce;
            accountLoginSegueRecBaseData.A02 = this.A00;
            enumC53773QkI = EnumC53773QkI.A0L;
        } else {
            ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02 = this.A00;
            enumC53773QkI = EnumC53773QkI.A0H;
        }
        A1v(enumC53773QkI);
    }

    @Override // X.QU0
    public void A22(ServiceException serviceException) {
        C52464Pxh c52464Pxh = (C52464Pxh) this.A02.DrS();
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        c52464Pxh.A0E(fbUserSession, EnumC53872Qlw.A1X, serviceException.getMessage(), AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
        ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) this).A02).A02 = this.A00;
        A1v(EnumC53773QkI.A0H);
    }
}
