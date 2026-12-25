package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableProfileImgParamsMetadata;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewDisableTitleParamsMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YYb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70883YYb extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70883YYb(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        boolean z;
        C0AJ A09;
        switch (this.$t) {
            case 0:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    C66244WJy c66244WJy = (C66244WJy) this.A00;
                    if (c66244WJy.isAdded() && !KDA.A1X(c66244WJy) && c66244WJy.getChildFragmentManager().A0X(2131430579) == null) {
                        C0AJ A0D = KDB.A0D(c66244WJy);
                        c66244WJy.A06 = new MailboxThreadSourceKey(threadKey, C5Vv.A01(threadKey), true);
                        EnumC99444wT enumC99444wT = EnumC99444wT.A1P;
                        C2UR A00 = HeterogeneousMap.A00();
                        A00.A02(ThreadViewDisableTitleParamsMetadata.A01, new ThreadViewDisableTitleParamsMetadata(true));
                        A00.A02(ThreadViewDisableProfileImgParamsMetadata.A01, new ThreadViewDisableProfileImgParamsMetadata(true));
                        A0D.A0O(C178878rY.A01(threadKey, enumC99444wT, A00.A00(), 2131430075), 2131430579);
                        A0D.A06();
                    }
                    C66244WJy.A02(c66244WJy, threadKey);
                }
                return Unit.INSTANCE;
            case 1:
                EnumC67088Wkv enumC67088Wkv = (EnumC67088Wkv) obj;
                C65054Vlt.A17(enumC67088Wkv, 0);
                XZy xZy = (XZy) this.A00;
                C68858XdA c68858XdA = xZy.A0A;
                C68858XdA.A02(c68858XdA, "create_pin_outcome", enumC67088Wkv.logName);
                C68858XdA.A01(c68858XdA, "create_pin_duration_ms", AbstractC57878Sfx.A0G(c68858XdA.A0A) - c68858XdA.A01);
                int ordinal = enumC67088Wkv.ordinal();
                if (ordinal == 0) {
                    C68858XdA.A00(c68858XdA, "create_pin_success");
                } else if (ordinal == 1) {
                    C68858XdA.A00(c68858XdA, "create_pin_cancelled");
                    C68858XdA.A03(c68858XdA, "create_pin_cancelled", CancelReason.USER_CANCELLED);
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    C68858XdA.A00(c68858XdA, "create_pin_launch_failed");
                    C68858XdA.A04(c68858XdA, "create_pin_launch_failed", "create_pin_launch_failed");
                }
                if (enumC67088Wkv == EnumC67088Wkv.A03) {
                    C67918WzP c67918WzP = xZy.A05;
                    Integer num = C0PC.A0C;
                    C65054Vlt.A17(c67918WzP, 0);
                    XZy.A02(xZy, num, num);
                } else {
                    XZy.A00(xZy);
                }
                return Unit.INSTANCE;
            case 2:
                Wl5 wl5 = (Wl5) obj;
                C65054Vlt.A17(wl5, 0);
                XZy xZy2 = (XZy) this.A00;
                C68858XdA c68858XdA2 = xZy2.A0A;
                int ordinal2 = wl5.ordinal();
                if (ordinal2 == 0) {
                    str = "pin_sheet_create_pin_clicked";
                    str2 = "create_pin";
                } else if (ordinal2 == 1) {
                    str = "pin_sheet_continue_clicked";
                    str2 = "continue";
                } else if (ordinal2 == 2) {
                    str = "pin_sheet_closed";
                    str2 = "close";
                } else {
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    str = "pin_sheet_swiped_down";
                    str2 = "swipe";
                }
                C68858XdA.A02(c68858XdA2, "pin_sheet_outcome", str2);
                C68858XdA.A00(c68858XdA2, str);
                if (wl5 == Wl5.A04) {
                    c68858XdA2.A01 = AbstractC57878Sfx.A0G(c68858XdA2.A0A);
                    C68858XdA.A00(c68858XdA2, AbstractC23092Baa.A00(501));
                    C67772Wwi c67772Wwi = xZy2.A04;
                    z = true;
                    C70883YYb c70883YYb = new C70883YYb(xZy2, 1);
                    AbstractC06590Wk abstractC06590Wk = c67772Wwi.A01;
                    if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                        LifecycleOwner lifecycleOwner = c67772Wwi.A02;
                        C44346MaS c44346MaS = new C44346MaS(c70883YYb, 5);
                        C65054Vlt.A0v(lifecycleOwner);
                        abstractC06590Wk.A0Y.remove("settings_logout_create_pin");
                        abstractC06590Wk.A1R(new C69360Xng(abstractC06590Wk, "settings_logout_create_pin", c44346MaS), lifecycleOwner, "settings_logout_create_pin");
                        A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                        Fragment A0a = abstractC06590Wk.A0a(WJW.__redex_internal_original_name);
                        if (A0a != null) {
                            A09.A0K(A0a);
                        }
                        A09.A0Q(new WJW(), WJW.__redex_internal_original_name);
                        break;
                    } else {
                        c70883YYb.invoke(EnumC67088Wkv.A04);
                    }
                } else {
                    C67918WzP c67918WzP2 = xZy2.A05;
                    Integer num2 = C0PC.A01;
                    C65054Vlt.A17(c67918WzP2, 0);
                    XZy.A02(xZy2, c67918WzP2.A01 ? num2 : C0PC.A0C, num2);
                }
                return Unit.INSTANCE;
            default:
                Fragment fragment = (Fragment) obj;
                C65054Vlt.A13(fragment);
                AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) this.A00;
                if (abstractC45468Mt4.isAdded() && !KDA.A1X(abstractC45468Mt4) && abstractC45468Mt4.getChildFragmentManager().A0a("SideChatFragment") == null) {
                    Bundle A0K = AbstractC65050Vlo.A0K(fragment);
                    z = true;
                    A0K.putBoolean("is_prewarmed", true);
                    C65054Vlt.A13(((C49979OuE) abstractC45468Mt4.A0H()).A00.A00);
                    C47064Ngp c47064Ngp = C47064Ngp.A00;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340885793021260L)) {
                        A0K.putBoolean("is_composer_v2", true);
                    }
                    fragment.setArguments(A0K);
                    A09 = KDB.A0D(abstractC45468Mt4);
                    A09.A0R(fragment, "SideChatFragment", 2131430310);
                    A09.A0J(fragment);
                    break;
                }
                return Unit.INSTANCE;
        }
        A09.A02(z, z);
        return Unit.INSTANCE;
    }
}
