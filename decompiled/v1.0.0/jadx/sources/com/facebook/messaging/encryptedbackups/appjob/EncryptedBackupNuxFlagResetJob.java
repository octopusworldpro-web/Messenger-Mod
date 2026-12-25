package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C13Y;
import X.C1ES;
import X.C21401Ab;
import X.C2H7;
import X.C2HH;
import X.C57822wX;
import X.C59152yt;
import X.C5N9;
import X.C65054Vlt;
import X.C6RF;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Arrays;
import java.util.Iterator;

/* loaded from: classes4.dex */
public final class EncryptedBackupNuxFlagResetJob {
    public static final void A00() {
        if (((C2HH) C57822wX.A01(17361)).A0L()) {
            C6RF c6rf = new C6RF();
            C13Y c13y = c6rf.A02;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC71780YoH A07 = ((C2HH) DrS).A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755217763304L)) {
                long A00 = c6rf.A00();
                long A02 = MobileConfigUnsafeContext.A02(c59152yt, C2HH.A03(c13y), 36595230194403755L) * 60000;
                C13Y c13y2 = c6rf.A00;
                if (AbstractC213819z.A07(c13y2) - A00 > A02) {
                    InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c6rf.A01);
                    C21401Ab c21401Ab = C1ES.A7S;
                    AbstractC213619x.A1O(c6rf.A04);
                    A0F.Fz9(C5N9.A0Y(c21401Ab), AbstractC213819z.A07(c13y2));
                    A0F.commitImmediately();
                    C2H7 c2h7 = (C2H7) AbstractC213519w.A0l(c6rf.A03);
                    InterfaceC64555Vdf edit = C2H7.A03(c2h7).edit();
                    Iterator it = Arrays.asList(C1ES.A7P, C1ES.A61, C1ES.A62, C1ES.A5x, C1ES.A5z, C1ES.A6Z).iterator();
                    while (it.hasNext()) {
                        edit.G4s(C2H7.A04(c2h7, (C21401Ab) it.next(), 0));
                    }
                    edit.commitImmediately();
                }
            }
        }
    }
}
