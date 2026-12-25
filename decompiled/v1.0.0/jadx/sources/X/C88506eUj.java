package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.polls.plugins.polldeletion.polldetailsaction.PollDetailsActionImplementation;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.engine.api.VideoPlayerParams;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.eUj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88506eUj implements C8BU {
    public final int $t;
    public final Object A00;

    public C88506eUj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(menuDialogItem);
                C84463dHS c84463dHS = ((C85668dc5) this.A00).A00;
                if (c84463dHS == null) {
                    C65054Vlt.A1C("pollDetailsPlanningActionsInterface");
                    throw C0PS.createAndThrow();
                }
                int i = menuDialogItem.A03;
                C86295dms c86295dms = c84463dHS.A00.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = c86295dms.A08;
                c32381lm.A05("messaging.polling.pollplanningactions.PollDetailsPlanningActionsInterfaceSpec", "onClick");
                if (i == 1) {
                    try {
                        if (C86295dms.A00(c86295dms)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.polls.polldeletion.polldetailsaction.PollDetailsActionImplementation", "onClick");
                            try {
                                try {
                                    PollDetailsActionImplementation pollDetailsActionImplementation = c86295dms.A05;
                                    FbUserSession fbUserSession = pollDetailsActionImplementation.A00;
                                    C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A07(fbUserSession, 1, 17686);
                                    String str = pollDetailsActionImplementation.A04;
                                    if (str == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c49042fj.A03(Long.parseLong(str));
                                    ((C107305kh6) AbstractC213519w.A0l(pollDetailsActionImplementation.A02)).A0E(fbUserSession, pollDetailsActionImplementation.A03, str);
                                    return true;
                                } catch (Exception e) {
                                    throw e;
                                }
                            } finally {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                c32381lm.A00();
                return false;
            case 1:
                C65054Vlt.A17(menuDialogItem, 0);
                InterfaceC91527fMj interfaceC91527fMj = ((C85676dcD) this.A00).A00;
                if (interfaceC91527fMj == null) {
                    return false;
                }
                int i2 = menuDialogItem.A03;
                if (i2 == 1) {
                    interfaceC91527fMj.FZ9();
                    return true;
                }
                if (i2 != 0) {
                    return true;
                }
                interfaceC91527fMj.FZA();
                return true;
            default:
                C65054Vlt.A13(menuDialogItem);
                ViewOnClickListenerC87586eEQ viewOnClickListenerC87586eEQ = (ViewOnClickListenerC87586eEQ) this.A00;
                String valueOf = String.valueOf(menuDialogItem.A07);
                C86281dmd c86281dmd = viewOnClickListenerC87586eEQ.A03;
                FbUserSession fbUserSession2 = viewOnClickListenerC87586eEQ.A01;
                C65054Vlt.A13(fbUserSession2);
                FbTextView fbTextView = c86281dmd.A02;
                String A00 = C86281dmd.A00(c86281dmd, fbTextView.getText().toString());
                fbTextView.setText(valueOf);
                C86178dkb c86178dkb = c86281dmd.A07;
                C13Y c13y = c86178dkb.A03;
                if (((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                    A0R.FzE(c86178dkb.A02, valueOf);
                    A0R.commit();
                }
                C7OY c7oy = c86281dmd.A04;
                VideoPlayerParams videoPlayerParams = c86281dmd.A03;
                String str2 = videoPlayerParams.A12;
                C2LU c2lu = videoPlayerParams.A0h;
                InterfaceC92337faM interfaceC92337faM = c86281dmd.A06;
                c7oy.A0z(fbUserSession2, interfaceC92337faM.Cy9(), interfaceC92337faM.Cy2(), c2lu, str2, valueOf, A00, c86281dmd.A08, interfaceC92337faM.Bda(), videoPlayerParams.A22);
                String A002 = C86281dmd.A00(c86281dmd, valueOf);
                if (!C65054Vlt.areEqual(A002, A00)) {
                    c86281dmd.A05.Fvh(AbstractC213619x.A0Y(c86281dmd.A00.getResources(), 2132041418).equals(A002) ? new A1H(EnumC128896eS.A0k, C0PC.A0C, "AUTO") : new A1H(EnumC128896eS.A0k, C0PC.A0C, A002));
                }
                return true;
        }
    }
}
