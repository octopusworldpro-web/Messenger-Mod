package X;

import java.util.regex.Matcher;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3Ki, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C63923Ki extends C92372fb2 implements Function1 {
    public static final C63923Ki A00 = new C63923Ki();

    public C63923Ki() {
        super(1, C200949ux.class, "next", "next()Lkotlin/text/MatchResult;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C200949ux c200949ux = (C200949ux) obj;
        if (c200949ux == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Matcher matcher = c200949ux.A02;
        int end = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = c200949ux.A01;
        if (end > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        C65054Vlt.A0r(matcher2);
        if (matcher2.find(end)) {
            return new C200949ux(charSequence, matcher2);
        }
        return null;
    }
}
