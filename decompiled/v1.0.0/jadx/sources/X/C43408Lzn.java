package X;

import android.content.res.Resources;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.MuteMemberOptionsFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;

/* renamed from: X.Lzn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43408Lzn implements Observer {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MuteMemberOptionsFragment A01;

    public C43408Lzn(MuteMemberOptionsFragment muteMemberOptionsFragment, long j) {
        this.A01 = muteMemberOptionsFragment;
        this.A00 = j;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String string;
        if (AnonymousClass001.A1T(obj)) {
            MuteMemberOptionsFragment muteMemberOptionsFragment = this.A01;
            C42515Ldp A00 = C42515Ldp.A00(muteMemberOptionsFragment.getParentFragmentManager());
            if (A00 != null) {
                MigColorScheme migColorScheme = muteMemberOptionsFragment.A05;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                } else {
                    long j = this.A00;
                    if (!muteMemberOptionsFragment.A0C || muteMemberOptionsFragment.A01 == 0) {
                        long A06 = AbstractC213819z.A06() + (j * 1000);
                        Calendar.getInstance().setTimeInMillis(A06);
                        DateFormat timeInstance = DateFormat.getTimeInstance();
                        Long valueOf = Long.valueOf(A06);
                        timeInstance.format(valueOf);
                        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
                        FbUserSession fbUserSession = muteMemberOptionsFragment.A02;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            int i = AbstractC43090Lry.A00(fbUserSession, AbstractC213819z.A09(muteMemberOptionsFragment.A08)) ? 2132040001 : 2132040000;
                            User user = muteMemberOptionsFragment.A06;
                            if (user == null) {
                                KD9.A11();
                            } else {
                                string = muteMemberOptionsFragment.getString(i, user.A0b.firstName, new SimpleDateFormat("MMMM", c62533Dp.B8x()).format(valueOf), new SimpleDateFormat("dd", c62533Dp.B8x()).format(valueOf), new SimpleDateFormat("hh:mm aa", c62533Dp.B8x()).format(valueOf));
                                C65054Vlt.A0r(string);
                                A00.A01(migColorScheme, string, AnonymousClass002.A0v((muteMemberOptionsFragment.A01 > 0L ? 1 : (muteMemberOptionsFragment.A01 == 0L ? 0 : -1))));
                            }
                        }
                    } else {
                        Resources A0C = C5NA.A0C(muteMemberOptionsFragment);
                        FbUserSession fbUserSession2 = muteMemberOptionsFragment.A02;
                        if (fbUserSession2 == null) {
                            AbstractC213519w.A1L();
                        } else {
                            int i2 = AbstractC43090Lry.A00(fbUserSession2, AbstractC213819z.A09(muteMemberOptionsFragment.A08)) ? 2132039999 : 2132039998;
                            User user2 = muteMemberOptionsFragment.A06;
                            if (user2 == null) {
                                KD9.A11();
                            } else {
                                string = KDE.A0Q(A0C, user2, i2);
                                C65054Vlt.A16(string);
                                A00.A01(migColorScheme, string, AnonymousClass002.A0v((muteMemberOptionsFragment.A01 > 0L ? 1 : (muteMemberOptionsFragment.A01 == 0L ? 0 : -1))));
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            if (muteMemberOptionsFragment.A04 == null) {
                C65054Vlt.A1C("adminActionsUiHelper");
                throw C0PS.createAndThrow();
            }
            InterfaceC164068Fv interfaceC164068Fv = muteMemberOptionsFragment.A03;
            AbstractC06590Wk parentFragmentManager = muteMemberOptionsFragment.getParentFragmentManager();
            if (interfaceC164068Fv == null || !interfaceC164068Fv.EYy()) {
                KDC.A19(muteMemberOptionsFragment, parentFragmentManager);
            } else {
                interfaceC164068Fv.G5W("MuteMemberOptionsFragment");
            }
        }
    }
}
