package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* renamed from: X.lSX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109831lSX {
    public static final List A00;

    static {
        C110664lgg A002 = C110664lgg.A00("findfriends/browse.*");
        C110664lgg A003 = C110664lgg.A00("friends/center.*");
        C110664lgg A004 = C110664lgg.A00("home.php.*");
        C110664lgg A005 = C110664lgg.A00("profile.php.*");
        C110664lgg A006 = C110664lgg.A00("about/graphsearch.*");
        C109251lJ3 c109251lJ3 = new C109251lJ3();
        ((C110664lgg) c109251lJ3).A00 = Pattern.compile("^(https|http)://m.(.*\\.)?facebook.com/.*");
        c109251lJ3.A00 = "map";
        InterfaceC80554c5w[] interfaceC80554c5wArr = {A002, A003, A004, A005, A006, c109251lJ3, C110664lgg.A00("events/\\d+.*"), C110664lgg.A00("saved/.*"), C110664lgg.A00("profile/edit/questions/.*"), C110664lgg.A00("appcenter.*"), C110664lgg.A00("travel/slideshow.*")};
        ArrayList A12 = AnonymousClass001.A12(17);
        Collections.addAll(A12, interfaceC80554c5wArr);
        A00 = A12;
    }
}
