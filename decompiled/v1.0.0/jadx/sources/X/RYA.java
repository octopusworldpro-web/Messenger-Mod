package X;

import android.content.ClipData;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.quickpromotion.chatentity.models.FeedbackOnQPMessageActionParam;
import com.facebook.rsys.camera.gen.CameraModel;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RYA implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public RYA(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj4;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        String str;
        REM rem;
        FbUserSession fbUserSession;
        C54469QxD c54469QxD;
        switch (this.$t) {
            case 0:
                if (dialogInterface != null) {
                    dialogInterface.dismiss();
                }
                Qv8 qv8 = (Qv8) this.A03;
                FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                Runnable runnable = (Runnable) this.A02;
                if (i >= 0) {
                    String[] strArr = qv8.A0G;
                    if (i < strArr.length) {
                        String str2 = strArr[i];
                        Resources resources = context.getResources();
                        EffectItem effectItem = ((RIm) AbstractC21971Cx.A07(fbUserSession2, 1, 163889)).A00;
                        if (effectItem != null) {
                            if (C0PJ.A0c("[FB-only] effect_id: ", ((BaseItem) effectItem).A09).equals(str2)) {
                                String str3 = ((BaseItem) effectItem).A09;
                                if (str3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                AbstractC51772PlO.A06(context).setPrimaryClip(ClipData.newPlainText("effectId", str3));
                                AbstractC51769PlL.A1T((C1422278i) qv8.A0C.DrS(), context.getResources().getString(2132037822));
                                return;
                            }
                            if ("[FB-only] Report Bug".equals(str2)) {
                                String str4 = ((BaseItem) effectItem).A09;
                                if (str4 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C98944vL c98944vL = (C98944vL) qv8.A04.DrS();
                                C75993aee c75993aee = new C75993aee();
                                c75993aee.A00(context);
                                c75993aee.A01(C7HR.A02);
                                c75993aee.A0I = C0PJ.A0q("Effect id: ", str4, " \n");
                                AbstractC51772PlO.A16(c75993aee, c98944vL);
                                return;
                            }
                            C65054Vlt.A16(resources);
                            if (!AbstractC213619x.A0Y(resources, 2132023084).equals(str2)) {
                                if (!AbstractC213619x.A0Y(resources, 2132023083).equals(str2)) {
                                    if (AbstractC213619x.A0Y(resources, 2132023079).equals(str2)) {
                                        ((SZA) AbstractC213519w.A0l(qv8.A08)).Fvk(runnable);
                                        return;
                                    }
                                    return;
                                }
                                ((RIm) AbstractC21971Cx.A06(fbUserSession2, 163889)).A00();
                                C75560aTP c75560aTP = (C75560aTP) qv8.A06.DrS();
                                C65054Vlt.A0r(c75560aTP);
                                C71914Yqw c71914Yqw = new C71914Yqw(fbUserSession2, qv8, 0);
                                C71859Yps c71859Yps = new C71859Yps(59);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                String str5 = ((BaseItem) effectItem).A09;
                                C65054Vlt.A16(str5);
                                A0M.A06("effect_id", str5);
                                SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(Z6X.class, "EffectRemoveMutation", null, null, "fbandroid", C80060bwy.A00, 1585686603, 0, 1341945875L, 1341945875L, false)), fbUserSession2);
                                C78271bRg c78271bRg = new C78271bRg(fbUserSession2, c75560aTP, effectItem, c71914Yqw, c71859Yps);
                                C51950Poa c51950Poa = (C51950Poa) AbstractC213519w.A0l(c75560aTP.A00);
                                C51950Poa.A00(c51950Poa);
                                Executor executor = c51950Poa.A01;
                                if (executor == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C1GT.A0I(c78271bRg, A0V, executor);
                                return;
                            }
                            C55247RRw c55247RRw = (C55247RRw) qv8.A0E.orNull();
                            if (c55247RRw != null) {
                                qv8.A05.DrS();
                                C55247RRw.A00(fbUserSession2, new RP4(effectItem, C0PC.A0u, null, null), c55247RRw, null, C0PC.A1M, c55247RRw.A01());
                            }
                            RUB rub = (RUB) qv8.A07.DrS();
                            String valueOf = String.valueOf(effectItem.A01());
                            InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) qv8.A0F.getValue();
                            C65054Vlt.A0w(interfaceC44687Mfz);
                            CameraModel cameraModel = (CameraModel) AbstractC51770PlM.A0Q(fbUserSession2).A01().A01(CameraModel.CONVERTER);
                            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                            if (fragmentActivity != null) {
                                boolean z = cameraModel != null ? cameraModel.cameraOn : false;
                                RUB.A00(fbUserSession2, rub, z);
                                AbstractC06590Wk Dar = fragmentActivity.Dar();
                                if (Dar == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C139236xt c139236xt = (C139236xt) interfaceC44687Mfz;
                                C42963LoX c42963LoX = new C42963LoX();
                                c42963LoX.A01(C139236xt.A02(c139236xt));
                                c42963LoX.A09 = EnumC203139zB.A0L;
                                c42963LoX.A01 = EnumC203169zE.A0f;
                                c42963LoX.A0C = valueOf;
                                c42963LoX.A05 = ThreadKey.A0H(0L);
                                c42963LoX.A0H = true;
                                c139236xt.A03.A01(Dar, fbUserSession2, new FRXParams(c42963LoX));
                                fragmentActivity.Dar().A1Q(new C55437RdS(fragmentActivity, interfaceC44687Mfz, new C43669M9o(2, rub, z), 0));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                throw AnonymousClass001.A0P("Invalid Menu Option Selected");
            case 1:
                C55292RVw.A01((FbUserSession) this.A02, (C55292RVw) this.A00);
                ((DialogInterface.OnClickListener) this.A01).onClick((DialogInterface) this.A03, 0);
                return;
            case 2:
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                boolean A0w = AnonymousClass002.A0w(((C2MW) this.A02).element);
                C24721CDv c24721CDv = (C24721CDv) this.A03;
                String valueOf2 = String.valueOf(c24721CDv.A02.A02);
                C65054Vlt.A13(fbUserSession3);
                FeedbackOnQPMessageActionParam feedbackOnQPMessageActionParam = new FeedbackOnQPMessageActionParam();
                feedbackOnQPMessageActionParam.A00 = fbUserSession3;
                feedbackOnQPMessageActionParam.positiveFeedback = A0w;
                feedbackOnQPMessageActionParam.qpId = valueOf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                    str = AnonymousClass296.A00().A0W(feedbackOnQPMessageActionParam);
                } catch (C4oW e) {
                    C15700sj.A0H("FeedbackOnQPMessageActionParam", "serialize FeedbackOnQPMessageActionParam data failed", e);
                    str = null;
                }
                C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession3, 18304);
                C5N9.A16(17934).execute(new SIC(C5NA.A0Q(), A00, AbstractC32166Gq1.A0b(), c24721CDv, str));
                dialogInterface.dismiss();
                return;
            case 3:
                C55260RTs.A02((FbUserSession) this.A01, (InterfaceC57563Saq) this.A02, (C55260RTs) this.A03);
                return;
            case 4:
                rem = (REM) this.A03;
                fbUserSession = (FbUserSession) this.A00;
                c54469QxD = ((C54499Qxh) this.A01).A01;
                break;
            default:
                rem = (REM) this.A03;
                fbUserSession = (FbUserSession) this.A00;
                c54469QxD = ((C54499Qxh) this.A01).A00;
                break;
        }
        Integer num = c54469QxD != null ? c54469QxD.A00 : null;
        EnumC52473Pxq enumC52473Pxq = (EnumC52473Pxq) this.A02;
        if (num != null) {
            ((C55059RIh) rem.A00.DrS()).A00(fbUserSession, enumC52473Pxq, num);
        }
    }
}
