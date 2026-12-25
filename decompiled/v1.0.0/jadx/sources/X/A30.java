package X;

import android.app.Person;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: classes5.dex */
public abstract class A30 {
    public static Person A00(C200299tl c200299tl) {
        Person.Builder name = new Person.Builder().setName(c200299tl.A01);
        IconCompat iconCompat = c200299tl.A00;
        return name.setIcon(iconCompat != null ? AbstractC118925vz.A00(null, iconCompat) : null).setUri(c200299tl.A03).setKey(c200299tl.A02).setBot(c200299tl.A04).setImportant(c200299tl.A05).build();
    }

    public static C200299tl A01(Person person) {
        return new C200299tl(person.getIcon() != null ? AbstractC118925vz.A02(person.getIcon()) : null, person.getName(), person.getKey(), person.getUri(), person.isBot(), person.isImportant());
    }
}
